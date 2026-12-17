.class public final LX/0793;
.super LX/000q;
.source ""


# instance fields
.field public A00:LX/0LKo;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:LX/0821;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R89;LX/0C4Z;LX/0LKo;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p4, LX/0LKo;->A01:Z

    const v1, 0x7f140161

    if-eqz v0, :cond_0

    const v1, 0x7f140117

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, LX/000q;-><init>(Landroid/content/Context;I)V

    iput-object p6, p0, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0793;->A00:LX/0LKo;

    iput-object p1, p0, LX/0793;->A03:Landroid/view/View;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, LX/0793;->A00:LX/0LKo;

    iget-boolean v0, v0, LX/0LKo;->A01:Z

    invoke-static {v4, v0}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, LX/0793;->A00:LX/0LKo;

    iget-boolean v0, v0, LX/0LKo;->A01:Z

    if-nez v0, :cond_3

    const v0, 0x10100

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v0, 0x3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-static {v3}, LX/0TQk;->A01(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v3}, LX/0TQk;->A02(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0821;

    invoke-direct {v3, v1, v0, v5}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v3, LX/0821;->A00:Landroid/view/Window;

    sget-object v0, LX/0gNL;->A00:LX/10AB;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0821;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v3}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    new-instance v0, LX/0TWi;

    invoke-direct {v0, v3, v2}, LX/0TWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0aa3

    const-string v0, "Dialog:"

    invoke-static {v0, p5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p2, v6}, LX/0R89;->Gd1(F)F

    move-result v1

    const v0, -0x22aa8893

    invoke-static {v3, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    new-instance v1, LX/0DV9;

    invoke-direct {v1, v2}, LX/0DV9;-><init>(I)V

    const v0, -0x159519f7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v3, p0, LX/0793;->A04:LX/0821;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0793;->A01(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0, v3}, LX/000q;->setContentView(Landroid/view/View;)V

    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    invoke-static {v3, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    invoke-static {p1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    invoke-static {v3, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    iget-object v1, p0, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0793;->A00:LX/0LKo;

    invoke-virtual {p0, p3, v0, v1}, LX/0793;->A04(LX/0C4Z;LX/0LKo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/000q;->CXK()LX/001m;

    move-result-object v1

    new-instance v0, LX/0egN;

    invoke-direct {v0, p0, v2}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v0, p0, LX/0821;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0793;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0C4Z;LX/0LKo;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iput-object p3, p0, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0793;->A00:LX/0LKo;

    iget-object v0, p0, LX/0793;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0n2F;->A02(Landroid/view/View;)Z

    move-result v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x2000

    const/16 v0, -0x2001

    if-eqz v3, :cond_0

    const/16 v0, 0x2000

    :cond_0
    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v6, p0, LX/0793;->A04:LX/0821;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean v5, p2, LX/0LKo;->A01:Z

    iget-boolean v7, p2, LX/0LKo;->A04:Z

    iget-boolean v0, v6, LX/0821;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0821;->A05:Z

    if-ne v7, v0, :cond_3

    iget-boolean v1, v6, LX/0821;->A02:Z

    const/4 v0, 0x0

    if-eq v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v7, v6, LX/0821;->A05:Z

    iput-boolean v5, v6, LX/0821;->A02:Z

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/0821;->A00:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-eqz v7, :cond_5

    const/4 v1, -0x2

    :cond_5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_6

    iget-boolean v0, v6, LX/0821;->A03:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3, v1, v2}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v4, v6, LX/0821;->A03:Z

    :cond_7
    iget-boolean v0, p2, LX/0LKo;->A03:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v5, :cond_a

    const/4 v2, 0x0

    :cond_8
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    return-void

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v2, 0x30

    if-ge v1, v0, :cond_8

    const/16 v2, 0x10

    goto :goto_0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0793;->A00:LX/0LKo;

    iget-boolean v0, v0, LX/0LKo;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    iget-object v0, p0, LX/0793;->A00:LX/0LKo;

    iget-boolean v0, v0, LX/0LKo;->A03:Z

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0793;->A04:LX/0821;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-gt v4, v0, :cond_3

    if-gt v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_4

    :cond_1
    if-eq v1, v6, :cond_4

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_1

    iget-boolean v0, p0, LX/0793;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v5, p0, LX/0793;->A02:Z

    return v7

    :cond_4
    iput-boolean v5, p0, LX/0793;->A02:Z

    return v8

    :cond_5
    iput-boolean v7, p0, LX/0793;->A02:Z

    return v7
.end method
