.class public final LX/0DUC;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DUC;->A0C:Z

    iput v1, p0, LX/0DUC;->A02:I

    iput v1, p0, LX/0DUC;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0DUC;->A04:I

    iput v0, p0, LX/0DUC;->A05:I

    iput v1, p0, LX/0DUC;->A03:I

    iput v1, p0, LX/0DUC;->A01:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0DUC;->A08:Landroid/graphics/Rect;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/0DUC;

    iget-object p0, p0, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    return-object p0
.end method


# virtual methods
.method public final A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 2

    iget-object v1, p0, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Yc4;

    :cond_0
    iput-object p1, p0, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DUC;->A0C:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A07(LX/0DUC;)V

    :cond_1
    return-void
.end method
