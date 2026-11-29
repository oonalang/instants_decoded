.class public LX/0R6a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/PopupWindow$OnDismissListener;

.field public A06:Landroid/widget/PopupWindow$OnDismissListener;

.field public A07:LX/0EQR;

.field public A08:LX/0UEm;

.field public A09:LX/0etm;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0EQR;Z)V
    .locals 3

    const v2, 0x7f04004a

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, LX/0R6a;->A00:I

    new-instance v0, LX/0UCn;

    invoke-direct {v0, p0, v1}, LX/0UCn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R6a;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, LX/0R6a;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0R6a;->A07:LX/0EQR;

    iput-object p2, p0, LX/0R6a;->A04:Landroid/view/View;

    iput-boolean p4, p0, LX/0R6a;->A0B:Z

    iput v2, p0, LX/0R6a;->A01:I

    iput v1, p0, LX/0R6a;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0UEm;
    .locals 11

    iget-object v0, p0, LX/0R6a;->A08:LX/0UEm;

    if-nez v0, :cond_9

    iget-object v7, p0, LX/0R6a;->A03:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lt v2, v0, :cond_8

    iget-object v5, p0, LX/0R6a;->A04:Landroid/view/View;

    iget v4, p0, LX/0R6a;->A01:I

    iget v3, p0, LX/0R6a;->A02:I

    iget-boolean v2, p0, LX/0R6a;->A0B:Z

    new-instance v6, LX/0G9Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0G9Q;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0G9Q;->A0I:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0UBU;

    invoke-direct {v0, v6, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0G9Q;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/0572;

    invoke-direct {v0, v6, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0G9Q;->A0A:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0UEo;

    invoke-direct {v0, v6}, LX/0UEo;-><init>(LX/0G9Q;)V

    iput-object v0, v6, LX/0G9Q;->A0G:LX/0evl;

    iput v1, v6, LX/0G9Q;->A05:I

    iput v1, v6, LX/0G9Q;->A00:I

    iput-object v7, v6, LX/0G9Q;->A08:Landroid/content/Context;

    iput-object v5, v6, LX/0G9Q;->A0B:Landroid/view/View;

    iput v4, v6, LX/0G9Q;->A03:I

    iput v3, v6, LX/0G9Q;->A04:I

    iput-boolean v2, v6, LX/0G9Q;->A0M:Z

    iput-boolean v1, v6, LX/0G9Q;->A0J:Z

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v6, LX/0G9Q;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f07000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0G9Q;->A02:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v6, LX/0G9Q;->A09:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0R6a;->A07:LX/0EQR;

    instance-of v3, v6, LX/0G9i;

    if-nez v3, :cond_1

    move-object v1, v6

    check-cast v1, LX/0G9Q;

    iget-object v0, v1, LX/0G9Q;->A08:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0EQR;->A08(Landroid/content/Context;LX/0ftl;)V

    invoke-virtual {v1}, LX/0G9Q;->ELt()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0G9Q;->A00(LX/0G9Q;LX/0EQR;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0R6a;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v3, :cond_6

    move-object v0, v6

    check-cast v0, LX/0G9i;

    iput-object v1, v0, LX/0G9i;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    :goto_2
    iget-object v4, p0, LX/0R6a;->A04:Landroid/view/View;

    if-eqz v3, :cond_5

    move-object v0, v6

    check-cast v0, LX/0G9i;

    iput-object v4, v0, LX/0G9i;->A07:Landroid/view/View;

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0R6a;->A09:LX/0etm;

    invoke-interface {v6, v0}, LX/0ftl;->GKO(LX/0etm;)V

    iget-boolean v0, p0, LX/0R6a;->A0A:Z

    invoke-virtual {v6, v0}, LX/0UEm;->A02(Z)V

    iget v2, p0, LX/0R6a;->A00:I

    if-eqz v3, :cond_4

    move-object v0, v6

    check-cast v0, LX/0G9i;

    iput v2, v0, LX/0G9i;->A01:I

    :cond_3
    :goto_4
    iput-object v6, p0, LX/0R6a;->A08:LX/0UEm;

    return-object v6

    :cond_4
    move-object v1, v6

    check-cast v1, LX/0G9Q;

    iget v0, v1, LX/0G9Q;->A05:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/0G9Q;->A05:I

    iget-object v0, v1, LX/0G9Q;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iput v0, v1, LX/0G9Q;->A00:I

    goto :goto_4

    :cond_5
    move-object v2, v6

    check-cast v2, LX/0G9Q;

    iget-object v0, v2, LX/0G9Q;->A0B:Landroid/view/View;

    if-eq v0, v4, :cond_2

    iput-object v4, v2, LX/0G9Q;->A0B:Landroid/view/View;

    iget v1, v2, LX/0G9Q;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iput v0, v2, LX/0G9Q;->A00:I

    goto :goto_3

    :cond_6
    move-object v0, v6

    check-cast v0, LX/0G9Q;

    iput-object v1, v0, LX/0G9Q;->A0F:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/0G9Q;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/0R6a;->A07:LX/0EQR;

    iget-object v8, p0, LX/0R6a;->A04:Landroid/view/View;

    iget v4, p0, LX/0R6a;->A01:I

    iget v3, p0, LX/0R6a;->A02:I

    iget-boolean v10, p0, LX/0R6a;->A0B:Z

    new-instance v6, LX/0G9i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0UBU;

    invoke-direct {v0, v6, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0G9i;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/0572;

    invoke-direct {v0, v6, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0G9i;->A06:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    iput v0, v6, LX/0G9i;->A01:I

    iput-object v7, v6, LX/0G9i;->A05:Landroid/content/Context;

    iput-object v5, v6, LX/0G9i;->A0D:LX/0EQR;

    iput-boolean v10, v6, LX/0G9i;->A0G:Z

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v2, 0x7f0e0010

    new-instance v1, LX/0FyF;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0FyF;->A00:I

    iput-boolean v10, v1, LX/0FyF;->A05:Z

    iput-object v9, v1, LX/0FyF;->A02:Landroid/view/LayoutInflater;

    iput-object v5, v1, LX/0FyF;->A03:LX/0EQR;

    iput v2, v1, LX/0FyF;->A01:I

    invoke-virtual {v1}, LX/0FyF;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0G9i;->A0C:LX/0FyF;

    iput v4, v6, LX/0G9i;->A03:I

    iput v3, v6, LX/0G9i;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f07000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0G9i;->A02:I

    iput-object v8, v6, LX/0G9i;->A07:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0GEV;

    invoke-direct {v0, v7, v1, v4, v3}, LX/0UEj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, v6, LX/0G9i;->A0E:LX/0GEV;

    invoke-virtual {v5, v7, v6}, LX/0EQR;->A08(Landroid/content/Context;LX/0ftl;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public A01()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R6a;->A08:LX/0UEm;

    iget-object v0, p0, LX/0R6a;->A06:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method
