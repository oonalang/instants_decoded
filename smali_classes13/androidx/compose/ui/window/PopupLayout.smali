.class public final Landroidx/compose/ui/window/PopupLayout;
.super LX/06kf;
.source ""


# static fields
.field public static final A0K:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/0C4Z;

.field public A01:LX/0SwM;

.field public A02:LX/0Ug3;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/046U;

.field public A07:Z

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/WindowManager$LayoutParams;

.field public final A0B:Landroid/view/WindowManager;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:LX/06kA;

.field public final A0G:LX/0O93;

.field public final A0H:LX/0lc0;

.field public final A0I:Z

.field public final A0J:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0587;

    invoke-direct {v0, v1}, LX/0587;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/window/PopupLayout;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/0R89;LX/0SwM;LX/0Ug3;Ljava/lang/String;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v1, LX/0E6Q;

    invoke-direct {v1}, LX/0E6Q;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v5, v2}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p7, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iput-object p5, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    iput-boolean p8, p0, Landroidx/compose/ui/window/PopupLayout;->A0I:Z

    iput-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0H:LX/0lc0;

    invoke-static {v0}, LX/0437;->A0V(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v0, 0x800033

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v4, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0n2F;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/0Ug3;->A00:I

    or-int/lit16 v0, v0, 0x2000

    :goto_1
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x3ea

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-static {v1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131d1f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0SwM;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0C4Z;

    const/4 v3, 0x2

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1a

    new-instance v1, LX/062R;

    invoke-direct {v1, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v5, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0F:LX/06kA;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A08:Landroid/graphics/Rect;

    const/16 v0, 0x21

    new-instance v1, LX/0635;

    invoke-direct {v1, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O93;

    invoke-direct {v0, v1}, LX/0O93;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0O93;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    invoke-static {p0, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    invoke-static {p1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    invoke-static {p0, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    const v1, 0x7f0b0aa3

    const-string v0, "Popup:"

    invoke-static {v0, p6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p2, v5}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/0DV9;

    invoke-direct {v0, v3}, LX/0DV9;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, LX/0SNg;->A00:LX/10AB;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0J:[I

    return-void

    :cond_0
    iget v0, v4, LX/0Ug3;->A00:I

    and-int/lit16 v0, v0, -0x2001

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    new-instance v1, LX/0E6Z;

    invoke-direct {v1}, LX/0E6Z;-><init>()V

    goto/16 :goto_0

    :cond_2
    new-instance v1, LX/0ZGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A00(Landroidx/compose/ui/window/PopupLayout;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutCoordinates()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LX/0RxW;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getContent()LX/10AB;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    return-object v0
.end method

.method private final getDisplayBounds()LX/046U;
    .locals 6

    iget-object v5, p0, Landroidx/compose/ui/window/PopupLayout;->A08:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget v0, v0, LX/0Ug3;->A00:I

    and-int/lit16 v0, v0, 0x200

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0H:LX/0lc0;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :goto_0
    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, v3, v2, v1}, LX/046U;-><init>(IIII)V

    return-object v0

    :cond_0
    invoke-interface {v1, v0, v5}, LX/0lc0;->DeV(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LX/0G3G;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3G;

    return-object v0
.end method

.method private final setContent(LX/10AB;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0E(II)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getDisplayBounds()LX/046U;

    move-result-object v4

    iget v1, v4, LX/046U;->A02:I

    iget v0, v4, LX/046U;->A01:I

    sub-int/2addr v1, v0

    const/high16 v3, -0x80000000

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, v4, LX/046U;->A00:I

    iget v0, v4, LX/046U;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, LX/06kf;->A0E(II)V

    return-void
.end method

.method public final A0F(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/06kf;->A0F(ZIIII)V

    invoke-static {p0}, LX/0421;->A0a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/14az;I)V
    .locals 4

    const v0, -0x331e2520

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a38a519

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getContent()LX/10AB;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cd1deab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0E4b;

    invoke-direct {v0, p0, p2, v1}, LX/0E4b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public final A0H()V
    .locals 9

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutCoordinates()LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v4

    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0I:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v2

    :goto_0
    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v6, 0xffffffffL

    invoke-static {v2, v3, v6, v7}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    invoke-static {v2, v3, v4, v5}, LX/0S02;->A01(JJ)LX/046U;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A06:LX/046U;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A06:LX/046U;

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->A0I()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A0I()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v10, v11, Landroidx/compose/ui/window/PopupLayout;->A06:LX/046U;

    if-eqz v10, :cond_0

    invoke-virtual {v11}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LX/0RxW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v15, v0, LX/0RxW;->A00:J

    invoke-direct {v11}, Landroidx/compose/ui/window/PopupLayout;->getDisplayBounds()LX/046U;

    move-result-object v3

    iget v2, v3, LX/046U;->A02:I

    iget v0, v3, LX/046U;->A01:I

    sub-int/2addr v2, v0

    iget v1, v3, LX/046U;->A00:I

    iget v0, v3, LX/046U;->A03:I

    sub-int/2addr v1, v0

    int-to-long v13, v2

    const/16 v8, 0x20

    shl-long/2addr v13, v8

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v13, v0

    new-instance v12, LX/0pUH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0pUH;->A00:J

    iget-object v1, v11, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0O93;

    sget-object v0, Landroidx/compose/ui/window/PopupLayout;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0fuN;

    invoke-direct/range {v9 .. v16}, LX/0fuN;-><init>(LX/046U;Landroidx/compose/ui/window/PopupLayout;LX/0pUH;JJ)V

    invoke-virtual {v1, v11, v9, v0}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v11, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iget-wide v3, v12, LX/0pUH;->A00:J

    shr-long v1, v3, v8

    long-to-int v0, v1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v4, v11, Landroidx/compose/ui/window/PopupLayout;->A0H:LX/0lc0;

    shr-long v2, v13, v8

    long-to-int v1, v2

    and-long/2addr v13, v6

    long-to-int v0, v13

    invoke-interface {v4, v11, v1, v0}, LX/0lc0;->GB3(Landroid/view/View;II)V

    iget-object v0, v11, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, v11, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0G3G;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/PopupLayout;->setParentLayoutCoordinates(LX/0G3G;)V

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->A0H()V

    return-void
.end method

.method public final A0K(LX/0C4Z;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p4, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0n2F;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, LX/0Ug3;->A00:I

    or-int/lit16 v0, v0, 0x2000

    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p2, LX/0Ug3;->A00:I

    and-int/lit16 v0, v0, -0x2001

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-super {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget-boolean v0, v0, LX/0Ug3;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final getCanCalculatePosition()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0F:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    return v0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0C4Z;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LX/0RxW;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    return-object v0
.end method

.method public final getPositionProvider()LX/0SwM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0SwM;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupLayout;->A07:Z

    return v0
.end method

.method public getSubCompositionView()LX/06kf;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getViewRoot()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x7f868e21

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/06kf;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A02()V

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget-boolean v0, v0, LX/0Ug3;->A01:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0XkO;->A00(Lkotlin/jvm/functions/Function0;)LX/0ZB6;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, LX/0XkO;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const v0, -0x2b22a94e

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x13fe29eb

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0O93;

    iget-object v0, v1, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/0O93;->A01()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0XkO;->A02(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    const v0, 0x556b6a0d

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x392189c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0Ug3;

    iget-boolean v0, v0, LX/0Ug3;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x684ccd6b

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, -0xe5c9430

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, -0x77f0f5e8

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x601208f8

    goto :goto_0
.end method

.method public final setContent(LX/0P23;LX/10AB;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p2}, Landroidx/compose/ui/window/PopupLayout;->setContent(LX/10AB;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, Landroidx/compose/ui/window/PopupLayout;->A07:Z

    .line 268435464
    .line 268435465
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LX/0C4Z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0C4Z;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LX/0RxW;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LX/0SwM;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0SwM;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    return-void
.end method
