.class public final Landroidx/compose/ui/window/PopupLayout;
.super LX/06km;
.source ""


# static fields
.field public static final A0K:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/0Cqc;

.field public A01:LX/0eAF;

.field public A02:LX/0M5g;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/030V;

.field public A07:Z

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/WindowManager$LayoutParams;

.field public final A0B:Landroid/view/WindowManager;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:LX/06kh;

.field public final A0G:LX/0DTZ;

.field public final A0H:LX/0eAE;

.field public final A0I:Z

.field public final A0J:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/window/PopupLayout;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/0CuC;LX/0eAF;LX/0M5g;Ljava/lang/String;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    new-instance v3, LX/0GgB;

    invoke-direct {v3}, LX/0GgB;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/06km;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p7, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iput-object p5, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    iput-boolean p8, p0, Landroidx/compose/ui/window/PopupLayout;->A0I:Z

    iput-object v3, p0, Landroidx/compose/ui/window/PopupLayout;->A0H:LX/0eAE;

    invoke-static {v0}, LX/0423;->A0D(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v6, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-object v3, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-static {v3}, LX/0NPy;->A02(Landroid/view/View;)Z

    move-result v5

    iget-boolean v0, v6, LX/0M5g;->A04:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/0M5g;->A00:I

    if-eqz v5, :cond_0

    or-int/lit16 v0, v0, 0x2000

    :goto_1
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x3ea

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v4, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x3

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131d06

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0eAF;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0Cqc;

    const/4 v3, 0x2

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0hlp;

    invoke-direct {v5, p0, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v5}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0F:LX/06kh;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A08:Landroid/graphics/Rect;

    const/4 v0, 0x1

    new-instance v1, LX/0AtF;

    invoke-direct {v1, p0, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTZ;

    invoke-direct {v0, v1}, LX/0DTZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0DTZ;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    invoke-static {p0, v0}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    invoke-static {p1}, LX/05je;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    invoke-static {p0, v0}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    const v1, 0x7f0b0aa1

    const-string v0, "Popup:"

    invoke-static {v0, p6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p2, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v1, 0x4

    new-instance v0, LX/0F3i;

    invoke-direct {v0, v1}, LX/0F3i;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, LX/0PSQ;->A00:LX/07xo;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0J:[I

    return-void

    :cond_0
    and-int/lit16 v0, v0, -0x2001

    goto/16 :goto_1

    :cond_1
    iget v0, v6, LX/0M5g;->A00:I

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/0Ujg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public static final synthetic A00(Landroidx/compose/ui/window/PopupLayout;)LX/0CN7;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutCoordinates()LX/0CN7;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()LX/07xo;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LX/0CN7;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN7;

    return-object v0
.end method

.method private final getVisibleDisplayBounds()LX/030V;
    .locals 5

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A08:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/030V;

    invoke-direct {v0, v4, v3, v2, v1}, LX/030V;-><init>(IIII)V

    return-object v0
.end method

.method private final setContent(LX/07xo;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0C(II)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getVisibleDisplayBounds()LX/030V;

    move-result-object v4

    iget v1, v4, LX/030V;->A02:I

    iget v0, v4, LX/030V;->A01:I

    sub-int/2addr v1, v0

    const/high16 v3, -0x80000000

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, v4, LX/030V;->A00:I

    iget v0, v4, LX/030V;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, LX/06km;->A0C(II)V

    return-void
.end method

.method public final A0D(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/06km;->A0D(ZIIII)V

    invoke-static {p0}, LX/0256;->A0W(Landroid/view/ViewGroup;)Landroid/view/View;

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

.method public final A0E(LX/0Xwn;I)V
    .locals 4

    const v0, -0x331e2520

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a38a519

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getContent()LX/07xo;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cd1deab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/036Q;

    invoke-direct {v0, p0, p2, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public final A0F()V
    .locals 9

    invoke-direct {p0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutCoordinates()LX/0CN7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v6

    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0I:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v2

    :goto_0
    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v2, v3, v6, v7}, LX/0DKE;->A01(JJ)LX/030V;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A06:LX/030V;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A06:LX/030V;

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->A0G()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A0G()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v3, v5, Landroidx/compose/ui/window/PopupLayout;->A06:LX/030V;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LX/0EtI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v12, v0, LX/0EtI;->A00:J

    invoke-direct {v5}, Landroidx/compose/ui/window/PopupLayout;->getVisibleDisplayBounds()LX/030V;

    move-result-object v4

    iget v2, v4, LX/030V;->A02:I

    iget v0, v4, LX/030V;->A01:I

    sub-int/2addr v2, v0

    iget v1, v4, LX/030V;->A00:I

    iget v0, v4, LX/030V;->A03:I

    sub-int/2addr v1, v0

    int-to-long v14, v2

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    int-to-long v0, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v14, v0

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ZGm;->A00:J

    iget-object v1, v5, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0DTZ;

    sget-object v0, Landroidx/compose/ui/window/PopupLayout;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v10, LX/0bho;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v18}, LX/0bho;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v10, v0}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iget-wide v3, v2, LX/0ZGm;->A00:J

    shr-long v1, v3, v9

    long-to-int v0, v1

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v5, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-boolean v0, v0, LX/0M5g;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Landroidx/compose/ui/window/PopupLayout;->A0H:LX/0eAE;

    shr-long v2, v14, v9

    long-to-int v1, v2

    and-long/2addr v14, v7

    long-to-int v0, v14

    invoke-interface {v4, v5, v1, v0}, LX/0eAE;->GPP(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0CN7;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/PopupLayout;->setParentLayoutCoordinates(LX/0CN7;)V

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->A0F()V

    return-void
.end method

.method public final A0I(LX/0Cqc;LX/0M5g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p4, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-object v2, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0NPy;->A02(Landroid/view/View;)Z

    move-result v1

    iget-boolean v0, p2, LX/0M5g;->A04:Z

    if-eqz v0, :cond_2

    iget v0, p2, LX/0M5g;->A00:I

    if-eqz v1, :cond_1

    or-int/lit16 v0, v0, 0x2000

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit16 v0, v0, -0x2001

    goto :goto_0

    :cond_2
    iget v0, p2, LX/0M5g;->A00:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-super {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-boolean v0, v0, LX/0M5g;->A01:Z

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

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0F:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    return v0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0Cqc;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LX/0EtI;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    return-object v0
.end method

.method public final getPositionProvider()LX/0eAF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0eAF;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupLayout;->A07:Z

    return v0
.end method

.method public getSubCompositionView()LX/06km;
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

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/06km;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A02()V

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-boolean v0, v0, LX/0M5g;->A01:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Smb;->A00(Lkotlin/jvm/functions/Function0;)LX/0UEJ;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, LX/0Smb;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const v0, -0x2b22a94e

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x13fe29eb

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout;->A0G:LX/0DTZ;

    iget-object v0, v1, LX/0DTZ;->A00:LX/0eA2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eA2;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/0DTZ;->A01()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Smb;->A02(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A03:Ljava/lang/Object;

    const v0, 0x556b6a0d

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x392189c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A02:LX/0M5g;

    iget-boolean v0, v0, LX/0M5g;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x684ccd6b

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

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

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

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
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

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

.method public final setContent(LX/0DsD;LX/07xo;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p2}, Landroidx/compose/ui/window/PopupLayout;->setContent(LX/07xo;)V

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

.method public final setParentLayoutDirection(LX/0Cqc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0Cqc;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LX/0EtI;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LX/0eAF;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0eAF;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout;->A04:Ljava/lang/String;

    return-void
.end method
