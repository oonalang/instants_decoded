.class public abstract LX/0cnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0JtZ;

.field public A05:LX/0geT;

.field public A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;


# virtual methods
.method public final A00()I
    .locals 14

    iget-object v0, p0, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0cnX;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v0, LX/0YPg;->A00:LX/0YPg;

    invoke-virtual {v2, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v10, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v8}, LX/06ga;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v13, v0, Landroid/graphics/Point;->x:I

    if-eqz v9, :cond_3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, LX/0TKi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v10, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070153

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v8}, LX/06ga;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v13, v0, Landroid/graphics/Point;->x:I

    invoke-static/range {v8 .. v13}, LX/0TKi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07000a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0DVo;

    iget-boolean v0, v0, LX/0DVo;->A03:Z

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v4

    mul-int/2addr v4, v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0cnX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81086a000030beL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    mul-int/2addr v3, v6

    add-int/2addr v4, v3

    :cond_2
    return v4

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v3
.end method

.method public final A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I
    .locals 4

    iget-object v0, p0, LX/0cnX;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v1, p0, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A05:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06ga;->A0K(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    add-int/2addr v2, v0

    return v2

    :cond_3
    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0U:Z

    if-eqz v0, :cond_5

    const v1, 0x7f07007f

    :cond_4
    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    const v1, 0x7f070027

    if-eqz v0, :cond_4

    const v1, 0x7f07000a

    goto :goto_1
.end method

.method public A02(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lkotlin/jvm/functions/Function0;Z)LX/13zt;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0X0H;

    iget-object v4, v5, LX/0X0H;->A01:LX/0G7P;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, v5, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Z:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    or-int/lit8 v3, v1, 0x30

    invoke-virtual {v5, p3, p4}, LX/0cnX;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v2

    iget v0, v5, LX/0cnX;->A00:I

    new-instance v1, LX/0c8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0c8n;->A05:LX/0G7P;

    iput-object p2, v1, LX/0c8n;->A04:Landroid/view/View;

    iput v3, v1, LX/0c8n;->A00:I

    iput v2, v1, LX/0c8n;->A01:I

    iput v0, v1, LX/0c8n;->A02:I

    iput-boolean p6, v1, LX/0c8n;->A07:Z

    iput-object p1, v1, LX/0c8n;->A03:Landroid/view/View;

    iput-object p5, v1, LX/0c8n;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3c1c9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0pFf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pFf;->A00:LX/0c8n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    const v1, 0x800005

    if-eqz v0, :cond_0

    :cond_2
    const v1, 0x800003

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public A03()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0X0H;

    iget-object v0, v0, LX/0X0H;->A01:LX/0G7P;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public A04()[I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0X0H;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    iget-object v0, v0, LX/0X0H;->A01:LX/0G7P;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-object v1
.end method
