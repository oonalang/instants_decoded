.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/00Rr;


# static fields
.field public static A1F:Z

.field public static A1G:Z

.field public static final A1H:F

.field public static final A1I:Landroid/view/animation/Interpolator;

.field public static final A1J:LX/0RxC;

.field public static final A1K:[Ljava/lang/Class;

.field public static final A1L:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/widget/EdgeEffect;

.field public A08:Landroid/widget/EdgeEffect;

.field public A09:Landroid/widget/EdgeEffect;

.field public A0A:Landroid/widget/EdgeEffect;

.field public A0B:LX/00Qc;

.field public A0C:LX/00Ru;

.field public A0D:LX/0G34;

.field public A0E:LX/0G6D;

.field public A0F:LX/0G37;

.field public A0G:LX/0F9H;

.field public A0H:LX/0LM9;

.field public A0I:LX/0G85;

.field public A0J:LX/0G5I;

.field public A0K:LX/0Tva;

.field public A0L:LX/0rBw;

.field public A0M:LX/0EZe;

.field public A0N:LX/0qUy;

.field public A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public A0P:LX/0EOB;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:I

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:I

.field public A0q:LX/0ql9;

.field public A0r:LX/0qUM;

.field public A0s:Ljava/lang/Runnable;

.field public A0t:Z

.field public final A0u:F

.field public final A0v:I

.field public final A0w:Landroid/graphics/Rect;

.field public final A0x:Landroid/graphics/Rect;

.field public final A0y:Landroid/graphics/RectF;

.field public final A0z:Landroid/view/accessibility/AccessibilityManager;

.field public final A10:LX/0G4q;

.field public final A11:LX/0qvo;

.field public final A12:LX/0G99;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/util/ArrayList;

.field public final A15:Ljava/util/List;

.field public final A16:Ljava/util/List;

.field public final A17:[I

.field public final A18:[I

.field public final A19:I

.field public final A1A:LX/00Qe;

.field public final A1B:LX/0G4C;

.field public final A1C:Ljava/util/ArrayList;

.field public final A1D:[I

.field public final A1E:[I

.field public mGapWorker:LX/0G2u;

.field public final mState:LX/0G53;

.field public final mViewFlinger:LX/0G65;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1L:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    const-class v3, Landroid/content/Context;

    const-class v2, Landroid/util/AttributeSet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:[Ljava/lang/Class;

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v1}, LX/0I3H;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1I:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0RxC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1J:LX/0RxC;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040b82

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v10, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-direct {p0, p1, v9, v12}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0G4C;

    invoke-direct {v0, p0}, LX/0G4C;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1B:LX/0G4C;

    new-instance v0, LX/0G4q;

    invoke-direct {v0, p0}, LX/0G4q;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    new-instance v0, LX/0G99;

    invoke-direct {v0}, LX/0G99;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    new-instance v0, LX/0H8g;

    invoke-direct {v0, p0}, LX/0H8g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A13:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1J:LX/0RxC;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LM9;

    new-instance v0, LX/0C3C;

    invoke-direct {v0}, LX/0C3C;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    new-instance v0, LX/0G65;

    invoke-direct {v0, p0}, LX/0G65;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    new-instance v0, LX/0G37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/0G37;

    new-instance v0, LX/0G53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0G53;->A06:I

    iput v13, v0, LX/0G53;->A05:I

    iput v13, v0, LX/0G53;->A00:I

    iput v2, v0, LX/0G53;->A04:I

    iput v13, v0, LX/0G53;->A03:I

    iput-boolean v13, v0, LX/0G53;->A0C:Z

    iput-boolean v13, v0, LX/0G53;->A08:Z

    iput-boolean v13, v0, LX/0G53;->A0D:Z

    iput-boolean v13, v0, LX/0G53;->A09:Z

    iput-boolean v13, v0, LX/0G53;->A0B:Z

    iput-boolean v13, v0, LX/0G53;->A0A:Z

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    new-instance v0, LX/0HWI;

    invoke-direct {v0, p0}, LX/0HWI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:LX/0qUM;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    const/4 v3, 0x2

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A17:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/List;

    new-instance v0, LX/0H9G;

    invoke-direct {v0, p0}, LX/0H9G;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Ljava/lang/Runnable;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    new-instance v0, LX/0H2U;

    invoke-direct {v0, p0}, LX/0H2U;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/0qvo;

    new-instance v4, LX/0H76;

    invoke-direct {v4, p0}, LX/0H76;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A1A:LX/00Qe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/00Qc;

    invoke-direct {v0, v5, v4}, LX/00Qc;-><init>(Landroid/content/Context;LX/00Qe;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:LX/00Qc;

    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A19:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v4, v0

    const v0, 0x43c10b3d

    mul-float/2addr v4, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v4, v0

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:F

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v4

    const/4 v0, 0x0

    if-ne v4, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:LX/0qUM;

    iput-object v0, v4, LX/0G85;->A04:LX/0qUM;

    new-instance v4, LX/0nXd;

    invoke-direct {v4, p0}, LX/0nXd;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0G34;

    invoke-direct {v0, v4}, LX/0G34;-><init>(LX/0rBu;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    new-instance v4, LX/0FWH;

    invoke-direct {v4, p0}, LX/0FWH;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0G6D;

    invoke-direct {v0, v4}, LX/0G6D;-><init>(LX/0qty;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAutofill()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const-string/jumbo v0, "accessibility"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, LX/0EOB;

    invoke-direct {v0, p0}, LX/0EOB;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LX/0EOB;)V

    sget-object v11, LX/0I3B;->A00:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/00Ts;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    invoke-virtual {v8, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V

    :cond_4
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string/jumbo v0, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    const-string v4, ": Could not instantiate the LayoutManager: "

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x2e

    if-ne v0, v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_2
    invoke-static {v3, v13, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0G5I;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:[Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5I;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    goto/16 :goto_5

    :catch_1
    move-exception v2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Error creating LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Class is not a LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Cannot access non-public constructor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Unable to find LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_5
    sget-object v11, Landroidx/recyclerview/widget/RecyclerView;->A1L:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/00Ts;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    invoke-virtual {v8, v13, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v1, 0x7f0b1898

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private A03(IF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v1, p1

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v3, v1, v0}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A08(FF)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    invoke-static {v3, v1, p2}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method private A04(IF)I
    .locals 4

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr p2, v0

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v0, v3

    invoke-static {v1, v0, p2}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/012B;->A08(FF)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v1, v3, v0}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method public static final A05(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0FVH;->A06()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A06(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I
    .locals 5

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    if-lez p2, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    neg-int v0, p2

    int-to-float v2, v0

    mul-float/2addr v2, v4

    int-to-float v0, p3

    div-float/2addr v2, v0

    neg-int v0, p3

    int-to-float v1, v0

    div-float/2addr v1, v4

    invoke-static {p0, v2, v3}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    :goto_0
    sub-int/2addr p2, v0

    :cond_1
    return p2

    :cond_2
    if-gez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    int-to-float v0, p2

    mul-float/2addr v0, v4

    int-to-float v1, p3

    div-float/2addr v0, v1

    div-float/2addr v1, v4

    invoke-static {p1, v0, v3}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_0
.end method

.method private A07()Landroid/view/View;
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget v4, v1, LX/0G53;->A01:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v1}, LX/0G53;->A00()I

    move-result v3

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v1
.end method

.method public static A08(Landroid/view/View;)LX/0FVH;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/0H49;

    iget-object p0, p0, LX/0H49;->A00:LX/0FVH;

    return-object p0
.end method

.method public static A09(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A0A()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return-void
.end method

.method private A0B()V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v3, 0x1

    iget v2, v0, LX/0G53;->A04:I

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v0, v0, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0G53;->A09:Z

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    iget-object v7, v8, LX/0G99;->A01:LX/009l;

    invoke-virtual {v7}, LX/009l;->clear()V

    iget-object v2, v8, LX/0G99;->A00:LX/00AX;

    iget v5, v2, LX/00AX;->A00:I

    iget-object v4, v2, LX/00AX;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v6, v2, LX/00AX;->A00:I

    iput-boolean v6, v2, LX/00AX;->A01:Z

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/0FVH;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v5, LX/0FVH;->A08:J

    :goto_1
    iput-wide v0, v4, LX/0G53;->A07:J

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    :goto_2
    iput v0, v4, LX/0G53;->A01:I

    iget-object v5, v5, LX/0FVH;->A0I:Landroid/view/View;

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v9

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/0FVH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/0FVH;->A03:I

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/0FVH;->A06()I

    move-result v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_7
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0G53;->A07:J

    const/4 v9, -0x1

    iput v9, v4, LX/0G53;->A01:I

    :cond_8
    iput v9, v4, LX/0G53;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v1, LX/0G53;->A0B:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-eqz v0, :cond_d

    :goto_4
    iput-boolean v3, v1, LX/0G53;->A0D:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-boolean v0, v1, LX/0G53;->A0A:Z

    iput-boolean v0, v1, LX/0G53;->A08:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0G53;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A17:[I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0T([I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v9}, LX/0G6D;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_e

    invoke-virtual {v9, v4}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v3

    invoke-virtual {v3}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0FVH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iget v1, v3, LX/0FVH;->A00:I

    invoke-virtual {v3}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0FVH;->A06()I

    :cond_b
    invoke-virtual {v3}, LX/0FVH;->A09()Ljava/util/List;

    new-instance v0, LX/0H9F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/0H9F;->A00(LX/0FVH;)V

    invoke-virtual {v8, v0, v3}, LX/0G99;->A03(LX/0H9F;LX/0FVH;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A0D:Z

    if-eqz v0, :cond_9

    iget v0, v3, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v3, LX/0FVH;->A08:J

    :goto_7
    invoke-virtual {v2, v0, v1, v3}, LX/00AX;->A08(JLjava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget v0, v3, LX/0FVH;->A05:I

    int-to-long v0, v0

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v5, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    invoke-virtual {v5, v3}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_f

    iget v1, v2, LX/0FVH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "view holder cannot have position -1 unless it is removed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v2}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v2, LX/0FVH;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    iget v0, v2, LX/0FVH;->A05:I

    iput v0, v2, LX/0FVH;->A03:I

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v2, v3, LX/0G53;->A0C:Z

    iput-boolean v6, v3, LX/0G53;->A0C:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v1, v0, v3}, LX/0G5I;->A1s(LX/0G4q;LX/0G53;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v2, v0, LX/0G53;->A0C:Z

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5}, LX/0G6D;->A03()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-virtual {v5, v4}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v3

    invoke-virtual {v3}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v3}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVH;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0HVH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    :cond_12
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    iget v1, v3, LX/0FVH;->A00:I

    invoke-virtual {v3}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_14

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_14

    invoke-virtual {v3}, LX/0FVH;->A06()I

    :cond_14
    const/16 v2, 0x2000

    iget v0, v3, LX/0FVH;->A00:I

    and-int/2addr v2, v0

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-virtual {v3}, LX/0FVH;->A09()Ljava/util/List;

    new-instance v0, LX/0H9F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/0H9F;->A00(LX/0FVH;)V

    if-nez v1, :cond_16

    invoke-virtual {v8, v0, v3}, LX/0G99;->A01(LX/0H9F;LX/0FVH;)V

    goto :goto_a

    :cond_16
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0H9F;LX/0FVH;)V

    goto :goto_a

    :cond_17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v4, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_19

    invoke-virtual {v4, v2}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, -0x1

    iput v0, v1, LX/0FVH;->A03:I

    iput v0, v1, LX/0FVH;->A06:I

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v4, v7, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    const/4 v0, -0x1

    iput v0, v1, LX/0FVH;->A03:I

    iput v0, v1, LX/0FVH;->A06:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1a
    iget-object v4, v7, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    const/4 v0, -0x1

    iput v0, v1, LX/0FVH;->A03:I

    iput v0, v1, LX/0FVH;->A06:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    iget-object v3, v7, LX/0G4q;->A04:Ljava/util/ArrayList;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_e
    if-ge v5, v2, :cond_1c

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    const/4 v0, -0x1

    iput v0, v1, LX/0FVH;->A03:I

    iput v0, v1, LX/0FVH;->A06:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v0, 0x2

    iput v0, v1, LX/0G53;->A04:I

    return-void

    :cond_1d
    const-string v0, "Layout state should be one of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but it is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0C()V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v4, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v3, 0x6

    iget v2, v0, LX/0G53;->A04:I

    and-int/lit8 v0, v2, 0x6

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0}, LX/0G34;->A08()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0G53;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v3, 0x0

    iput v3, v0, LX/0G53;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, v0, LX/0F9H;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v1}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v3, v2, LX/0G53;->A08:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v1, v0, v2}, LX/0G5I;->A1s(LX/0G4q;LX/0G53;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v3, v2, LX/0G53;->A0C:Z

    iget-boolean v0, v2, LX/0G53;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0G53;->A0B:Z

    const/4 v0, 0x4

    iput v0, v2, LX/0G53;->A04:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    return-void

    :cond_5
    const-string v0, "Layout state should be one of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but it is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0D()V
    .locals 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0}, LX/0G34;->A0A()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A0o()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/0G34;->A09()V

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_7

    if-nez v2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-boolean v0, v0, LX/0G5I;->A0F:Z

    :goto_1
    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0G53;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1d()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v1, LX/0G53;->A0A:Z

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/0G34;->A08()V

    goto :goto_0
.end method

.method private A0E()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0F(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_1

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_1
    invoke-virtual {v0, v1, p1}, LX/00Ru;->A05(II)Z

    return-void
.end method

.method private A0G(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    :cond_0
    return-void
.end method

.method public static A0H(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 15

    move/from16 v2, p2

    move/from16 v1, p3

    const/4 v14, 0x1

    move-object/from16 v9, p1

    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v4, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    const/4 v3, 0x0

    aput v3, v10, v3

    aput v3, v10, v14

    invoke-virtual {v4}, LX/0G5I;->A1h()Z

    move-result v8

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v7

    move v6, v8

    if-eqz v7, :cond_2

    or-int/lit8 v6, v8, 0x2

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    if-nez p0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v9}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v5

    :goto_0
    invoke-direct {v9, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(IF)I

    move-result v0

    sub-int v2, p2, v0

    invoke-direct {v9, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int v1, p3, v0

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_3

    new-instance v0, LX/00Ru;

    invoke-direct {v0, v9}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_3
    invoke-virtual {v0, v6, v14}, LX/00Ru;->A05(II)Z

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    move v12, v2

    :cond_4
    const/4 v13, 0x0

    if-eqz v7, :cond_5

    move v13, v1

    :cond_5
    iget-object v11, v9, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView;->A1V([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    aget v0, v10, v3

    sub-int/2addr v2, v0

    aget v0, v10, v14

    sub-int/2addr v1, v0

    :cond_6
    const/4 v0, 0x0

    if-eqz v8, :cond_7

    move v0, v2

    :cond_7
    if-eqz v7, :cond_8

    move v3, v1

    :cond_8
    invoke-virtual {v9, p0, v0, v3, v14}, Landroidx/recyclerview/widget/RecyclerView;->A1U(Landroid/view/MotionEvent;III)Z

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    if-eqz v0, :cond_a

    if-nez v2, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v0, v9, v2, v1}, LX/0G2u;->A02(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_a
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    goto :goto_0
.end method

.method public static A0I(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/0H49;

    iget-object v5, v6, LX/0H49;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private A0J(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    move-object v4, p1

    move-object v6, p1

    if-eqz p2, :cond_0

    move-object v6, p2

    :cond_0
    move-object v5, p0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0H49;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H49;

    iget-boolean v0, v1, LX/0H49;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-static {p2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0G5I;->A1Q(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    return-void
.end method

.method public static synthetic A0K(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0L(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0M(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static A0N(LX/0F9H;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A1B:LX/0G4C;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0}, LX/0G34;->A0A()V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz p0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A1B:LX/0G4C;

    invoke-virtual {p0, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    invoke-virtual {p0, p1}, LX/0F9H;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0G5I;->A1A(LX/0F9H;)V

    :cond_2
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, v3, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, LX/0G4q;->A09()V

    iget-object v0, v3, LX/0G4q;->A02:LX/0I8D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I8D;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_3
    iget-object v0, v3, LX/0G4q;->A02:LX/0I8D;

    if-nez v0, :cond_4

    new-instance v0, LX/0I8D;

    invoke-direct {v0}, LX/0I8D;-><init>()V

    iput-object v0, v3, LX/0G4q;->A02:LX/0I8D;

    invoke-static {v3}, LX/0G4q;->A01(LX/0G4q;)V

    :cond_4
    iget-object v1, v3, LX/0G4q;->A02:LX/0I8D;

    if-eqz v4, :cond_5

    iget v0, v1, LX/0I8D;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0I8D;->A00:I

    :cond_5
    if-nez p2, :cond_6

    iget v0, v1, LX/0I8D;->A00:I

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0I8D;->A01()V

    :cond_6
    if-eqz v2, :cond_7

    iget v0, v1, LX/0I8D;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0I8D;->A00:I

    :cond_7
    iget-object v2, v3, LX/0G4q;->A02:LX/0I8D;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_8

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0I8D;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G53;->A0C:Z

    return-void
.end method

.method private A0O(LX/0H9F;LX/0H9F;LX/0FVH;LX/0FVH;ZZ)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p3

    invoke-virtual {p3, v1}, LX/0FVH;->A0D(Z)V

    if-eqz p5, :cond_0

    invoke-static {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    move-object v3, p4

    if-eq p3, p4, :cond_2

    if-eqz p6, :cond_1

    invoke-static {p4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iput-object p4, p3, LX/0FVH;->A0B:LX/0FVH;

    invoke-static {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0, p3}, LX/0G4q;->A0G(LX/0FVH;)V

    invoke-virtual {p4, v1}, LX/0FVH;->A0D(Z)V

    iput-object p3, p4, LX/0FVH;->A0C:LX/0FVH;

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    check-cast v1, LX/0C3I;

    iget v4, p1, LX/0H9F;->A00:I

    iget v5, p1, LX/0H9F;->A01:I

    invoke-virtual {p4}, LX/0FVH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    move v7, v5

    move v6, v4

    :goto_0
    invoke-virtual/range {v1 .. v7}, LX/0C3I;->A0O(LX/0FVH;LX/0FVH;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_3
    return-void

    :cond_4
    iget v6, p2, LX/0H9F;->A00:I

    iget v7, p2, LX/0H9F;->A01:I

    goto :goto_0
.end method

.method private A0P(LX/0FVH;LX/0FVH;J)V
    .locals 8

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v7}, LX/0G6D;->A03()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v4

    if-eq v4, p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v1, v4, LX/0FVH;->A08:J

    :goto_1
    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    const-string v2, " \n View Holder 2:"

    if-eqz v3, :cond_2

    const-string/jumbo v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v4, LX/0FVH;->A05:I

    int-to-long v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-static {p2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found but it is necessary for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static A0Q(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v4, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, p1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G4q;->A0G(LX/0FVH;)V

    invoke-virtual {p0}, LX/0FVH;->A0G()Z

    move-result v0

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1, v5}, LX/0G6D;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v3, LX/0G6D;->A03:LX/0qty;

    move-object v0, v2

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v3, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v0, v1, v5}, LX/0H7E;->A05(IZ)V

    invoke-static {v4, v3}, LX/0G6D;->A01(Landroid/view/View;LX/0G6D;)V

    invoke-interface {v2, v4, v1}, LX/0qty;->AQ2(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v0, v1}, LX/0H7E;->A04(I)V

    invoke-static {v4, v3}, LX/0G6D;->A01(Landroid/view/View;LX/0G6D;)V

    return-void

    :cond_2
    const-string/jumbo v0, "view is not a child, cannot hide "

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0R(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic A0S(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private A0T([I)V
    .locals 9

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v8, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v0, v8, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v7, :cond_0

    const/4 v4, -0x1

    aput v4, p1, v5

    :goto_0
    aput v4, p1, v6

    return-void

    :cond_0
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_3

    invoke-virtual {v8, v2}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0FVH;->A08()I

    move-result v0

    if-ge v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-le v0, v4, :cond_2

    move v4, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    aput v3, p1, v5

    goto :goto_0
.end method

.method private A0U()Z
    .locals 6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v5}, LX/0G6D;->A03()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private A0V(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rBw;

    invoke-interface {v1, p1, p0}, LX/0rBw;->FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private A0W(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v5, v1

    invoke-static {v2, v3, v0}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-static {v2, v3, v5}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method private A0X(Landroid/widget/EdgeEffect;II)Z
    .locals 11

    const/4 v10, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v9

    int-to-float v0, p3

    mul-float/2addr v9, v0

    neg-int v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    iget v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:F

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v8, v0

    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    float-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v2

    float-to-double v2, v8

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    return v10
.end method

.method public static synthetic A0Y(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static A0Z(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 9

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v8

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0G5I;->A1h()Z

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v6

    if-eqz v7, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_5

    :cond_4
    const/4 p2, 0x0

    :cond_5
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    return v8

    :cond_6
    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_e

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_0
    const/4 p1, 0x0

    :cond_7
    move v2, p1

    const/4 p1, 0x0

    :goto_1
    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_c

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_2
    const/4 p2, 0x0

    :cond_8
    const/4 v5, 0x0

    :goto_3
    const/4 v4, 0x1

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    neg-int v0, p4

    invoke-static {v2, p4, v0}, LX/0267;->A0A(III)I

    move-result v2

    invoke-static {p2, p4, v0}, LX/0267;->A0A(III)I

    move-result p2

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0F(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    invoke-virtual {v0, v2, p2}, LX/0G65;->A01(II)V

    :cond_a
    if-nez p1, :cond_10

    if-nez v5, :cond_10

    if-nez v2, :cond_b

    if-eqz p2, :cond_0

    :cond_b
    return v4

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_d
    move v5, p2

    const/4 p2, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0SLO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_f

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    int-to-float v3, p1

    int-to-float v2, v5

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_11

    const/4 v1, 0x0

    if-eqz v6, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-virtual {p0, v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1, v5}, LX/0Tva;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    if-eqz v1, :cond_0

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0F(I)V

    neg-int v0, p4

    invoke-static {p1, p4, v0}, LX/0267;->A0A(III)I

    move-result v2

    invoke-static {v5, p4, v0}, LX/0267;->A0A(III)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    invoke-virtual {v0, v2, v1}, LX/0G65;->A01(II)V

    return v4
.end method

.method private getScrollingChildHelper()LX/00Ru;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    return-object v0
.end method

.method public static setDebugAssertionsEnabled(Z)V
    .locals 0

    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    return-void
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 0

    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    return-void
.end method


# virtual methods
.method public final A0a(LX/0FVH;)I
    .locals 7

    const/16 v1, 0x20c

    iget v0, p1, LX/0FVH;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget v5, p1, LX/0FVH;->A05:I

    iget-object v4, v0, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fh9;

    iget v1, v6, LX/0fh9;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget v0, v6, LX/0fh9;->A02:I

    if-ne v0, v5, :cond_1

    iget v5, v6, LX/0fh9;->A01:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0fh9;->A02:I

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    :cond_2
    iget v0, v6, LX/0fh9;->A01:I

    if-gt v0, v5, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, v6, LX/0fh9;->A02:I

    if-gt v0, v5, :cond_0

    iget v1, v6, LX/0fh9;->A02:I

    iget v0, v6, LX/0fh9;->A01:I

    add-int/2addr v1, v0

    if-gt v1, v5, :cond_5

    iget v0, v6, LX/0fh9;->A01:I

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v0, v6, LX/0fh9;->A02:I

    if-gt v0, v5, :cond_0

    iget v0, v6, LX/0fh9;->A01:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :cond_6
    return v5
.end method

.method public final A0b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/0H49;

    iget-boolean v0, v7, LX/0H49;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0H49;->A00:LX/0FVH;

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v7, LX/0H49;->A03:Landroid/graphics/Rect;

    return-object v6

    :cond_1
    iget-object v6, v7, LX/0H49;->A03:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ff9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v8, p1, v0, p0}, LX/0ff9;->A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, v7, LX/0H49;->A01:Z

    return-object v6
.end method

.method public final A0c(FF)Landroid/view/View;
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v2}, LX/0G6D;->A03()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object v5

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public final A0d(Landroid/view/View;)Landroid/view/View;
    .locals 2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    if-eq v1, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final A0e(I)LX/0ff9;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is an invalid index for size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(I)LX/0FVH;
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v5}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/0FVH;)I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v5, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final A0g(IZ)LX/0FVH;
    .locals 6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v5}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget v0, v2, LX/0FVH;->A05:I

    :goto_1
    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v5, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0FVH;->A08()I

    move-result v0

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public final A0h(J)LX/0FVH;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v6}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/0FVH;->A08:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v7
.end method

.method public final A0i(Landroid/view/View;)LX/0FVH;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(Landroid/view/View;)LX/0FVH;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const-string/jumbo v0, "View "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a direct child of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 2

    const-string v0, " "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final A0m()V
    .locals 6

    const v0, -0x1e877b24

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    const-string/jumbo v5, "RV FullInvalidate"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget-object v3, v4, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v4, LX/0G34;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0xb

    if-nez v0, :cond_3

    const-string/jumbo v1, "RV PartialInvalidate"

    const v0, -0x5dc6e279

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-virtual {v4}, LX/0G34;->A09()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    const v0, 0x56a7aca6

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_1
    const v0, -0x798d71e5

    :goto_2
    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/0G34;->A07()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x53975c35

    invoke-static {v5, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, -0x765299c6

    goto :goto_1

    :cond_4
    const v0, -0x31cf8e92

    goto :goto_2

    :cond_5
    const v0, -0x6fe6ab2f

    invoke-static {v5, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, 0x469dd736

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x4806d839

    goto :goto_2
.end method

.method public final A0n()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const-string/jumbo v1, "RecyclerView"

    if-nez v0, :cond_0

    const-string/jumbo v0, "No adapter attached; skipping layout"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v0, :cond_1

    const-string/jumbo v0, "No layout manager attached; skipping layout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0G53;->A09:Z

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iget v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_13

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iput v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget v0, v0, LX/0G53;->A04:I

    if-ne v0, v3, :cond_11

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0B()V

    :cond_3
    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v4}, LX/0G5I;->A1L(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    :goto_2
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v8, 0x4

    iget v2, v1, LX/0G53;->A04:I

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2a

    iget v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v3, :cond_4

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_4

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_4
    iget v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iput v3, v1, LX/0G53;->A04:I

    iget-boolean v0, v1, LX/0G53;->A0B:Z

    if-eqz v0, :cond_1e

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v10}, LX/0G6D;->A03()I

    move-result v9

    sub-int/2addr v9, v3

    :goto_3
    if-ltz v9, :cond_14

    invoke-virtual {v10, v9}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v7

    invoke-virtual {v7}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/0FVH;->A08:J

    :goto_4
    new-instance v12, LX/0H9F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v7}, LX/0H9F;->A00(LX/0FVH;)V

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    iget-object v14, v11, LX/0G99;->A00:LX/00AX;

    iget-object v13, v14, LX/00AX;->A02:[J

    iget v2, v14, LX/00AX;->A00:I

    if-nez v13, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x938

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    add-int/lit8 v15, v2, -0x1

    const/4 v3, 0x0

    :goto_5
    xor-int/lit8 v18, v3, -0x1

    if-gt v3, v15, :cond_8

    add-int v2, v3, v15

    ushr-int/lit8 v18, v2, 0x1

    aget-wide v16, v13, v18

    cmp-long v2, v16, v0

    if-gez v2, :cond_6

    add-int/lit8 v3, v18, 0x1

    goto :goto_5

    :cond_6
    cmp-long v2, v16, v0

    if-lez v2, :cond_8

    add-int/lit8 v15, v18, -0x1

    goto :goto_5

    :cond_7
    iget v0, v7, LX/0FVH;->A05:I

    int-to-long v0, v0

    goto :goto_4

    :cond_8
    if-ltz v18, :cond_9

    iget-object v2, v14, LX/00AX;->A03:[Ljava/lang/Object;

    aget-object v3, v2, v18

    sget-object v2, LX/00Ab;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    check-cast v3, LX/0FVH;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0FVH;->A0H()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v13, v11, LX/0G99;->A01:LX/009l;

    invoke-virtual {v13, v3}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HVH;

    if-eqz v2, :cond_10

    iget v2, v2, LX/0HVH;->A00:I

    const/16 v17, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    :goto_6
    invoke-virtual {v13, v7}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HVH;

    if-eqz v2, :cond_f

    iget v2, v2, LX/0HVH;->A00:I

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    :goto_7
    if-eqz v17, :cond_d

    if-ne v3, v7, :cond_d

    :cond_b
    invoke-virtual {v11, v12, v7}, LX/0G99;->A02(LX/0H9F;LX/0FVH;)V

    :cond_c
    :goto_8
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_3

    :cond_d
    invoke-static {v3, v11, v8}, LX/0G99;->A00(LX/0FVH;LX/0G99;I)LX/0H9F;

    move-result-object v13

    invoke-virtual {v11, v12, v7}, LX/0G99;->A02(LX/0H9F;LX/0FVH;)V

    const/16 v2, 0x8

    invoke-static {v7, v11, v2}, LX/0G99;->A00(LX/0FVH;LX/0G99;I)LX/0H9F;

    move-result-object v14

    if-nez v13, :cond_e

    invoke-direct {v4, v7, v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0P(LX/0FVH;LX/0FVH;J)V

    goto :goto_8

    :cond_e
    move-object v12, v4

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Landroidx/recyclerview/widget/RecyclerView;->A0O(LX/0H9F;LX/0H9F;LX/0FVH;LX/0FVH;ZZ)V

    goto :goto_8

    :cond_f
    const/16 v18, 0x0

    goto :goto_7

    :cond_10
    const/16 v17, 0x0

    goto :goto_6

    :cond_11
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget-object v0, v1, LX/0G34;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    if-nez v2, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, v0, LX/0G5I;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, v0, LX/0G5I;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v4}, LX/0G5I;->A1L(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/0qvo;

    iget-object v7, v0, LX/0G99;->A01:LX/009l;

    invoke-virtual {v7}, LX/009l;->size()I

    move-result v3

    :goto_9
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1e

    iget v0, v7, LX/009l;->A00:I

    if-ge v3, v0, :cond_1d

    iget-object v1, v7, LX/009l;->A02:[Ljava/lang/Object;

    shl-int v0, v3, v6

    aget-object v14, v1, v0

    check-cast v14, LX/0FVH;

    invoke-virtual {v7, v3}, LX/009l;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HVH;

    iget v0, v2, LX/0HVH;->A00:I

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v1, :cond_1c

    iget v0, v2, LX/0HVH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0HVH;->A02:LX/0H9F;

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/0HVH;->A02:LX/0H9F;

    iget-object v0, v2, LX/0HVH;->A01:LX/0H9F;

    :goto_a
    invoke-interface {v8, v1, v0, v14}, LX/0qvo;->G0M(LX/0H9F;LX/0H9F;LX/0FVH;)V

    :cond_15
    :goto_b
    iput v5, v2, LX/0HVH;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HVH;->A02:LX/0H9F;

    iput-object v0, v2, LX/0HVH;->A01:LX/0H9F;

    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0, v2}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget v0, v2, LX/0HVH;->A00:I

    const/16 v1, 0xe

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_19

    iget v0, v2, LX/0HVH;->A00:I

    const/16 v1, 0xc

    and-int/lit8 v0, v0, 0xc

    if-ne v0, v1, :cond_17

    iget-object v1, v2, LX/0HVH;->A02:LX/0H9F;

    iget-object v0, v2, LX/0HVH;->A01:LX/0H9F;

    invoke-interface {v8, v1, v0, v14}, LX/0qvo;->G0T(LX/0H9F;LX/0H9F;LX/0FVH;)V

    goto :goto_b

    :cond_17
    iget v0, v2, LX/0HVH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0HVH;->A02:LX/0H9F;

    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    iget v0, v2, LX/0HVH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    :cond_19
    iget-object v12, v2, LX/0HVH;->A02:LX/0H9F;

    iget-object v11, v2, LX/0HVH;->A01:LX/0H9F;

    move-object v0, v8

    check-cast v0, LX/0H2U;

    iget-object v9, v0, LX/0H2U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v5}, LX/0FVH;->A0D(Z)V

    iget-object v13, v9, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    check-cast v13, LX/0C3I;

    if-eqz v12, :cond_1b

    iget v15, v12, LX/0H9F;->A00:I

    iget v10, v11, LX/0H9F;->A00:I

    if-ne v15, v10, :cond_1a

    iget v1, v12, LX/0H9F;->A01:I

    iget v0, v11, LX/0H9F;->A01:I

    if-eq v1, v0, :cond_1b

    :cond_1a
    iget v1, v12, LX/0H9F;->A01:I

    iget v0, v11, LX/0H9F;->A01:I

    move/from16 v18, v0

    move/from16 v17, v10

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    goto :goto_b

    :cond_1b
    invoke-virtual {v13, v14}, LX/0C3I;->A0M(LX/0FVH;)Z

    move-result v0

    goto :goto_c

    :cond_1c
    move-object v0, v8

    check-cast v0, LX/0H2U;

    iget-object v0, v0, LX/0H2U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, v14, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v9, v1}, LX/0G5I;->A15(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/0G4q;->A0C(Landroid/view/View;)V

    goto :goto_b

    :cond_1d
    const-string v1, "Expected index to be within 0..size()-1, but was "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0, v2}, LX/0G5I;->A1F(LX/0G4q;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget v0, v1, LX/0G53;->A03:I

    iput v0, v1, LX/0G53;->A05:I

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    iput-boolean v5, v1, LX/0G53;->A0B:Z

    iput-boolean v5, v1, LX/0G53;->A0A:Z

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iput-boolean v5, v1, LX/0G5I;->A0F:Z

    iget-object v0, v2, LX/0G4q;->A04:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1f
    iget-boolean v0, v1, LX/0G5I;->A0E:Z

    if-eqz v0, :cond_20

    iput v5, v1, LX/0G5I;->A02:I

    iput-boolean v5, v1, LX/0G5I;->A0E:Z

    invoke-virtual {v2}, LX/0G4q;->A0A()V

    :cond_20
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A1f(LX/0G53;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    iget-object v0, v1, LX/0G99;->A01:LX/009l;

    invoke-virtual {v0}, LX/009l;->clear()V

    iget-object v7, v1, LX/0G99;->A00:LX/00AX;

    iget v3, v7, LX/00AX;->A00:I

    iget-object v2, v7, LX/00AX;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_21

    const/4 v0, 0x0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    iput v5, v7, LX/00AX;->A00:I

    iput-boolean v5, v7, LX/00AX;->A01:Z

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A17:[I

    aget v2, v3, v5

    aget v1, v3, v6

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0T([I)V

    aget v0, v3, v5

    if-ne v0, v2, :cond_22

    aget v0, v3, v6

    if-eq v0, v1, :cond_23

    :cond_22
    invoke-virtual {v4, v5, v5}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_23
    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-eq v1, v0, :cond_24

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_e
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0G53;->A07:J

    const/4 v0, -0x1

    iput v0, v2, LX/0G53;->A01:I

    iput v0, v2, LX/0G53;->A02:I

    return-void

    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v0, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_e

    :cond_26
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-wide v1, v0, LX/0G53;->A07:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_27

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h(J)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v5, v1, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-virtual {v0}, LX/0G6D;->A03()I

    move-result v0

    if-lez v0, :cond_24

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView;->A07()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_24

    :cond_28
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget v3, v0, LX/0G53;->A02:I

    int-to-long v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_29

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v5, v1

    :cond_29
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    goto :goto_e

    :cond_2a
    const-string v0, "Layout state should be one of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but it is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0o()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final A0p()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final A0q()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final A0r()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final A0s()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    const-string v0, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v1, v0}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final A0t()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v0, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v4, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0H49;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H49;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v4, v0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0H49;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H49;->A01:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0u()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    :cond_0
    return-void
.end method

.method public final A0v()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G85;->A0B()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0, v1}, LX/0G5I;->A1E(LX/0G4q;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v1}, LX/0G5I;->A1F(LX/0G4q;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v1, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, LX/0G4q;->A09()V

    return-void
.end method

.method public final A0w()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_0
    return-void
.end method

.method public final A0x()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v0, v1, LX/0G65;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G5I;->A06:LX/0kDX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kDX;->A02()V

    :cond_0
    return-void
.end method

.method public A0y(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v0, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/0G5I;->A1q(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public final A0z(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, p1}, LX/0G5I;->A1q(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method public final A10(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/0ff9;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is an invalid index for size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final A11(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v1, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0, p0, p1}, LX/0G5I;->A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final A12(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Ru;->A01(I)V

    return-void
.end method

.method public final A13(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    if-gez p2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A14(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    :goto_1
    invoke-virtual {p0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0
.end method

.method public final A15(II)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v1, v3, p1

    sub-int v0, v2, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/0EZe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZe;

    invoke-virtual {v0, p0, p1, p2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    return-void
.end method

.method public final A16(II)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(III)V

    return-void
.end method

.method public final A17(III)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(IIIZ)V

    return-void
.end method

.method public final A18(IIIZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v1, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0G5I;->A1h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-nez p1, :cond_4

    if-eqz p2, :cond_0

    :cond_4
    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_5

    if-gtz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_5
    if-eqz p4, :cond_9

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz p2, :cond_7

    or-int/lit8 v2, v2, 0x2

    :cond_7
    const/4 v1, 0x1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_8

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_8
    invoke-virtual {v0, v2, v1}, LX/00Ru;->A05(II)Z

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    invoke-virtual {v0, v3, p1, p2, p3}, LX/0G65;->A02(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A19(IIZ)V
    .locals 9

    add-int v5, p1, p2

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v7}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {v7, v4}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v8, LX/0FVH;->A05:I

    const/4 v3, 0x1

    if-lt v0, v5, :cond_1

    neg-int v0, p2

    invoke-virtual {v8, v0, p3}, LX/0FVH;->A0B(IZ)V

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v3, v0, LX/0G53;->A0C:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lt v0, p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    neg-int v1, p2

    iget v0, v8, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v8, LX/0FVH;->A00:I

    invoke-virtual {v8, v1, p3}, LX/0FVH;->A0B(IZ)V

    iput v2, v8, LX/0FVH;->A05:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v3, v4, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, v5, :cond_4

    neg-int v0, p2

    invoke-virtual {v1, v0, p3}, LX/0FVH;->A0B(IZ)V

    goto :goto_2

    :cond_4
    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, p1, :cond_3

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {v4, v2}, LX/0G4q;->A0B(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1A(I[II)V
    .locals 11

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const-string/jumbo v1, "RV Scroll"

    const v0, -0x403d542f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v0, v0, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v2, v1, v0, p1}, LX/0G5I;->A1j(LX/0G4q;LX/0G53;I)I

    move-result v10

    :goto_0
    if-eqz p3, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v2, v1, v0, p3}, LX/0G5I;->A1k(LX/0G4q;LX/0G53;I)I

    move-result v9

    :goto_1
    const v0, -0x42537ea0

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v8, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v0, v8, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v8, v6}, LX/0G6D;->A05(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FVH;->A0C:LX/0FVH;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v2, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    if-eqz p2, :cond_7

    aput v10, p2, v5

    aput v9, p2, v0

    :cond_7
    return-void
.end method

.method public final A1B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V
    .locals 7

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v2, LX/0Ry7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, LX/0Ry7;->A0A:I

    iput v6, v2, LX/0Ry7;->A09:I

    iput-boolean v6, v2, LX/0Ry7;->A0Q:Z

    iput-boolean v6, v2, LX/0Ry7;->A0P:Z

    iput v6, v2, LX/0Ry7;->A0C:I

    iput v6, v2, LX/0Ry7;->A03:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v2, LX/0Ry7;->A0S:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/0Ry7;->A0R:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, LX/0Ry7;->A0H:Landroid/animation/ValueAnimator;

    iput v6, v2, LX/0Ry7;->A02:I

    new-instance v0, LX/0od3;

    invoke-direct {v0, v2}, LX/0od3;-><init>(LX/0Ry7;)V

    iput-object v0, v2, LX/0Ry7;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/02Z2;

    invoke-direct {v0, v2, v6}, LX/02Z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ry7;->A0M:LX/0EZe;

    iput-object p3, v2, LX/0Ry7;->A0L:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, v2, LX/0Ry7;->A0J:Landroid/graphics/drawable/Drawable;

    iput-object p4, v2, LX/0Ry7;->A0K:Landroid/graphics/drawable/StateListDrawable;

    iput-object p2, v2, LX/0Ry7;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Ry7;->A0F:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Ry7;->A0G:I

    invoke-virtual {p4}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Ry7;->A05:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Ry7;->A07:I

    iput v4, v2, LX/0Ry7;->A0B:I

    iput v3, v2, LX/0Ry7;->A08:I

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/DrawableContainer;->setAlpha(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v0, LX/0I9F;

    invoke-direct {v0, v2}, LX/0I9F;-><init>(LX/0Ry7;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0nCt;

    invoke-direct {v0, v2}, LX/0nCt;-><init>(LX/0Ry7;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    iget-object v0, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    iget-object v1, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Ry7;->A0M:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v1, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Ry7;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object p0, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v1, v2, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v0, v2, LX/0Ry7;->A0M:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    const-string/jumbo v0, "Trying to set fast scroller without both required drawables."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A1C(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0a(LX/0FVH;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qvj;

    invoke-interface {v0, p1}, LX/0qvj;->ErA(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v1, v0, LX/0H49;->A00:LX/0FVH;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A1D(LX/0H9F;LX/0FVH;)V
    .locals 3

    iget v1, p2, LX/0FVH;->A00:I

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, p2, LX/0FVH;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A0D:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/0FVH;->A08:J

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    iget-object v0, v0, LX/0G99;->A00:LX/00AX;

    invoke-virtual {v0, v1, v2, p2}, LX/00AX;->A08(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0G99;

    invoke-virtual {v0, p1, p2}, LX/0G99;->A03(LX/0H9F;LX/0FVH;)V

    return-void

    :cond_1
    iget v0, p2, LX/0FVH;->A05:I

    int-to-long v1, v0

    goto :goto_0
.end method

.method public final A1E(LX/0ff9;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    const-string v0, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1F(LX/0ff9;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    const-string v0, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/0G5I;->A1Z(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1G(LX/0qvj;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1H(LX/0qvj;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A1I(LX/0rBw;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1J(LX/0rBw;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    :cond_0
    return-void
.end method

.method public A1K(LX/0EZe;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A1L(LX/0EZe;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A1M(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    const-string v0, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    if-lez v0, :cond_2

    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final A1N(Z)V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-ge v1, v0, :cond_4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    if-gez v1, :cond_0

    const-string/jumbo v0, "layout or scroll counter cannot go below zero.Some calls are not matching"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-eqz p1, :cond_4

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVH;

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v3}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, v3, LX/0FVH;->A04:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v1, v3, LX/0FVH;->A04:I

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public final A1O(Z)V
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v0, v4, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v0, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/0FVH;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v4, v5, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/0FVH;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FVH;->A0C(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F9H;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/0G4q;->A09()V

    :cond_5
    return-void
.end method

.method public final A1P(Z)V
    .locals 4

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_0

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-nez v0, :cond_4

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_1
    if-ne v3, v2, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    return-void

    :cond_4
    const-string/jumbo v0, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1Q([I[IIIIII)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/00Ru;->A00(LX/00Ru;[I[IIIIII)Z

    return-void
.end method

.method public final A1R()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget-object v0, v0, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1S()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1T(II)Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A19:I

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    return v0
.end method

.method public final A1U(Landroid/view/MotionEvent;III)Z
    .locals 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/16 v16, 0x1

    const/4 v15, 0x0

    move/from16 v4, p2

    move/from16 v3, p3

    if-eqz v0, :cond_e

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aput v15, v0, v15

    aput v15, v0, v16

    invoke-virtual {v5, v4, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(I[II)V

    aget v2, v0, v15

    aget v1, v0, v16

    sub-int v8, p2, v2

    sub-int v10, p3, v1

    :goto_0
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aput v15, v0, v15

    aput v15, v0, v16

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    move/from16 v24, p4

    move/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v24}, Landroidx/recyclerview/widget/RecyclerView;->A1Q([I[IIIIII)V

    aget v6, v0, v15

    sub-int/2addr v8, v6

    aget v0, v0, v16

    sub-int/2addr v10, v0

    if-nez v6, :cond_1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    aget v9, v7, v15

    sub-int/2addr v0, v9

    iput v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iget v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    aget v7, v7, v16

    sub-int/2addr v0, v7

    iput v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aget v0, v6, v15

    add-int/2addr v0, v9

    aput v0, v6, v15

    aget v0, v6, v16

    add-int/2addr v0, v7

    aput v0, v6, v16

    invoke-virtual {v5}, Landroid/view/View;->getOverScrollMode()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    if-eqz p1, :cond_5

    const/16 v6, 0x2002

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    int-to-float v6, v10

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    cmpg-float v0, v8, v12

    if-gez v0, :cond_c

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0p()V

    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-float v11, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    sub-float v9, v13, v9

    :goto_1
    invoke-static {v10, v11, v9}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v9, 0x1

    :goto_2
    cmpg-float v0, v6, v12

    if-gez v0, :cond_a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_3
    invoke-static {v8, v6, v7}, LX/0SLO;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_3
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v6, v0, :cond_5

    const/high16 v6, 0x400000

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_5

    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    :cond_5
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    :cond_6
    if-nez v2, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_9
    if-nez v14, :cond_f

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    return v15

    :cond_a
    cmpl-float v0, v6, v12

    if-lez v0, :cond_b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0o()V

    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    sub-float v7, v13, v7

    goto :goto_3

    :cond_b
    if-nez v9, :cond_3

    cmpl-float v0, v8, v12

    if-nez v0, :cond_3

    cmpl-float v0, v6, v12

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    cmpl-float v0, v8, v12

    if-lez v0, :cond_d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_f
    return v16
.end method

.method public final A1V([I[IIII)Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/00Ru;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    instance-of v0, p1, LX/0H49;

    if-eqz v0, :cond_6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast p1, LX/0H49;

    instance-of v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    :goto_0
    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0RyU;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;

    if-eqz p1, :cond_0

    iget v1, v2, LX/0G5I;->A03:I

    invoke-virtual {v2}, LX/0G5I;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0Ry8;

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A0j(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A0k(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A0l(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A1l(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A1m(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, v0}, LX/0G5I;->A1n(LX/0G53;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_c

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0G5I;->A1i()Z

    move-result v0

    const/16 v6, 0x7b

    const/high16 v5, -0x80000000

    const/16 v4, 0x7a

    const/16 v3, 0x5d

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_8

    :goto_0
    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v7}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_a

    goto :goto_0

    :cond_2
    instance-of v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    :goto_1
    if-ne v1, v4, :cond_5

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v2

    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v8

    :cond_5
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_6
    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v3, :cond_9

    neg-int v0, v0

    :cond_9
    invoke-virtual {p0, v2, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A17(III)V

    return v8

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v3, :cond_b

    neg-int v0, v0

    :cond_b
    invoke-virtual {p0, v0, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A17(III)V

    :cond_c
    return v8
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/00Ru;->A04(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ru;

    invoke-direct {v0, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00Ru;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Ru;

    move-result-object v0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/00Ru;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Ru;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/00Ru;->A00(LX/00Ru;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const v0, 0x2dfdaf37

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ff9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, p1, v0, p0}, LX/0ff9;->A03(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_1
    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    or-int/2addr v6, v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_3
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v1, v1

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    or-int/2addr v6, v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    :goto_4
    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    or-int/2addr v6, v7

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    if-nez v6, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, LX/0G85;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    const v0, 0x330aca7f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_e
    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    if-eq p2, v2, :cond_4

    if-eq p2, v4, :cond_4

    :cond_2
    invoke-virtual {v6, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v4, p1, v1, v0, p2}, LX/0G5I;->A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    :goto_0
    if-eqz v4, :cond_1c

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x21

    if-ne p2, v4, :cond_5

    const/16 v0, 0x82

    :cond_5
    invoke-virtual {v6, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v4, p1, v1, v0, p2}, LX/0G5I;->A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    :cond_6
    invoke-virtual {v6, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, v0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {p2, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    xor-int/2addr v1, v0

    const/16 v0, 0x11

    if-eqz v1, :cond_8

    const/16 v0, 0x42

    :cond_8
    invoke-virtual {v6, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_9
    invoke-direct {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0J(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_a
    if-eq v4, p0, :cond_1c

    if-eq v4, p1, :cond_1c

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_1b

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v4, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, v0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, -0x1

    const/4 v6, 0x1

    if-ne v0, v2, :cond_b

    const/4 v6, -0x1

    :cond_b
    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->left:I

    if-lt v3, v2, :cond_c

    iget v1, v8, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_12

    :cond_c
    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_12

    const/4 v5, 0x1

    :cond_d
    :goto_2
    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    if-lt v3, v2, :cond_e

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_f

    :cond_e
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_f

    const/4 v9, 0x1

    :goto_3
    const/4 v0, 0x1

    if-eq p2, v0, :cond_19

    const/4 v0, 0x2

    if-eq p2, v0, :cond_17

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1a

    const/16 v0, 0x21

    if-eq p2, v0, :cond_16

    const/16 v0, 0x42

    if-eq p2, v0, :cond_18

    const/16 v0, 0x82

    if-eq p2, v0, :cond_15

    const-string v0, "Invalid direction: "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_10

    if-lt v3, v0, :cond_11

    :cond_10
    if-le v3, v2, :cond_11

    goto :goto_3

    :cond_11
    const/4 v9, 0x0

    goto :goto_3

    :cond_12
    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_13

    if-lt v3, v0, :cond_14

    :cond_13
    const/4 v5, -0x1

    if-gt v3, v2, :cond_d

    :cond_14
    const/4 v5, 0x0

    goto :goto_2

    :cond_15
    if-lez v9, :cond_1c

    return-object v4

    :cond_16
    if-gez v9, :cond_1c

    return-object v4

    :cond_17
    if-gtz v9, :cond_1b

    if-nez v9, :cond_1c

    mul-int/2addr v5, v6

    :cond_18
    if-lez v5, :cond_1c

    return-object v4

    :cond_19
    if-ltz v9, :cond_1b

    if-nez v9, :cond_1c

    mul-int/2addr v5, v6

    :cond_1a
    if-gez v5, :cond_1c

    :cond_1b
    return-object v4

    :cond_1c
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v5
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A0n()LX/0H49;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "RecyclerView has no LayoutManager"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v1, v2, p1}, LX/0H49;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A00:F

    const v0, 0xffffff

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A05:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A04:I

    return-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    new-instance v0, LX/0RyU;

    invoke-direct {v0, v2, p1}, LX/0H49;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ry8;

    invoke-direct {v1, v2, p1}, LX/0H49;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0Ry8;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0Ry8;->A01:I

    return-object v1

    :cond_2
    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, p1}, LX/0H49;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :cond_3
    const-string/jumbo v0, "RecyclerView has no LayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, LX/0G5I;->A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0

    .line 268435465
    :cond_0
    const-string/jumbo v0, "RecyclerView has no LayoutManager"

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v1

    .line 268435472
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string/jumbo v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()LX/0F9H;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0ql9;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0ql9;->F8h(II)I

    move-result v0

    return v0
.end method

.method public getClipToPadding()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()LX/0EOB;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/0EOB;

    return-object v0
.end method

.method public getEdgeEffectFactory()LX/0LM9;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LM9;

    return-object v0
.end method

.method public getItemAnimator()LX/0G85;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    return-object v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()LX/0G5I;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A19:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnFlingListener()LX/0Tva;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    return v0
.end method

.method public getRecycledViewPool()LX/0I8D;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v1, LX/0G4q;->A02:LX/0I8D;

    if-nez v0, :cond_0

    new-instance v0, LX/0I8D;

    invoke-direct {v0}, LX/0I8D;-><init>()V

    iput-object v0, v1, LX/0G4q;->A02:LX/0I8D;

    invoke-static {v1}, LX/0G4q;->A01(LX/0G4q;)V

    :cond_0
    iget-object v0, v1, LX/0G4q;->A02:LX/0I8D;

    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Ru;

    move-result-object v0

    iget-object v0, v0, LX/00Ru;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Ru;

    move-result-object v0

    iget-boolean v0, v0, LX/00Ru;->A02:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x6330b1ce

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-static {v0}, LX/0G4q;->A01(LX/0G4q;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G5I;->A0B:Z

    invoke-virtual {v1, p0}, LX/0G5I;->A1J(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    sget-object v4, LX/0G2u;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2u;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    if-nez v0, :cond_1

    new-instance v0, LX/0G2u;

    invoke-direct {v0}, LX/0G2u;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, v2, LX/0G2u;->A00:J

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0G2u;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "RecyclerView already present in worker list!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0G2u;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x5b0b7af8

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x1493fa7b

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G85;->A0B()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iput-boolean v2, v1, LX/0G5I;->A0B:Z

    invoke-virtual {v1, v0, p0}, LX/0G5I;->A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/0HVH;->A03:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0}, LX/0G4q;->A08()V

    invoke-static {p0}, LX/05js;->A03(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0G2u;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const-string/jumbo v1, "RecyclerView removal failed!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    :cond_4
    const v0, 0x41964f56

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ff9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, p1, v0, p0}, LX/0ff9;->A04(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v2, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    mul-float/2addr v2, v0

    float-to-int v5, v2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    if-eqz v6, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v2, v0, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    const/high16 v1, -0x80000000

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(IIIZ)V

    :goto_1
    if-eqz v3, :cond_1

    if-nez v6, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:LX/00Qc;

    invoke-virtual {v0, p1, v3}, LX/00Qc;->A00(Landroid/view/MotionEvent;I)V

    :cond_1
    return v7

    :cond_2
    invoke-static {p1, p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0H(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-eqz v0, :cond_5

    neg-float v2, v1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0A()V

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    const/4 v3, 0x2

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v6, :cond_a

    if-eq v6, v1, :cond_9

    if-eq v6, v3, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x6

    if-ne v6, v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0G(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v1, :cond_e

    return v1

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0A()V

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_6

    const-string v0, "Error processing scroll; pointer index for id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v4, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v6, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    sub-int v3, v4, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    sub-int v5, v6, v0

    if-eqz v8, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    if-le v3, v0, :cond_8

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    const/4 v4, 0x1

    :goto_1
    if-eqz v7, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    if-le v3, v0, :cond_7

    iput v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_b

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0W(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v3, :cond_d

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aput v2, v0, v1

    aput v2, v0, v2

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0F(I)V

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string/jumbo v1, "RV OnLayout"

    const v0, -0x5b947998

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, 0x8c0a11b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0G5I;->A1N()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/0G5I;->A1H(LX/0G4q;LX/0G53;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v6, v4, :cond_2

    if-ne v5, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    if-nez v3, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget v0, v0, LX/0G53;->A04:I

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0B()V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, p1, p2}, LX/0G5I;->A0z(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v2, v0, LX/0G53;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, p1, p2}, LX/0G5I;->A10(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0G5I;->A0z(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v2, v0, LX/0G53;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, p1, p2}, LX/0G5I;->A10(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    return-void

    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/0G5I;->A1H(LX/0G4q;LX/0G53;II)V

    return-void

    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v1, LX/0G53;->A0A:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, LX/0G53;->A08:Z

    :goto_0
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Z

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0G53;->A03:I

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0G5I;->A1H(LX/0G4q;LX/0G53;II)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v3, v0, LX/0G53;->A08:Z

    return-void

    :cond_8
    iput v3, v1, LX/0G53;->A03:I

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    invoke-virtual {v0}, LX/0G34;->A08()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v3, v0, LX/0G53;->A08:Z

    goto :goto_0

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iget-boolean v0, v0, LX/0G53;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x7f018150

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :cond_1
    const v0, -0x5d61dd4e

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    const v0, -0x42a3c0d8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    move-object/from16 v15, p0

    iget-boolean v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    const/4 v4, 0x0

    if-nez v0, :cond_21

    iget-boolean v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-nez v0, :cond_21

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    move-object/from16 v3, p1

    if-nez v0, :cond_1f

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0A()V

    const v0, 0x2fa65e70

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v5

    :cond_0
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v0, :cond_1

    const v0, -0x4fdd72e6

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v0}, LX/0G5I;->A1h()Z

    move-result v14

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v13

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    if-nez v8, :cond_3

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aput v4, v0, v5

    aput v4, v0, v4

    :cond_3
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v11, v15, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aget v0, v11, v4

    int-to-float v7, v0

    aget v0, v11, v5

    int-to-float v0, v0

    invoke-virtual {v1, v7, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v8, :cond_1d

    if-eq v8, v5, :cond_16

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x5

    if-eq v8, v0, :cond_5

    const/4 v0, 0x6

    if-ne v8, v0, :cond_4

    invoke-direct {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0G(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_2
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const v0, -0x5d632ad1

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    goto :goto_2

    :cond_6
    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0A()V

    goto :goto_2

    :cond_7
    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_8

    const-string v0, "Error processing scroll; pointer index for id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, -0x3c354d71

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v10, v0

    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v9, v0

    iget v8, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    sub-int/2addr v8, v10

    iget v7, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    sub-int/2addr v7, v9

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq v0, v5, :cond_b

    if-eqz v14, :cond_9

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    if-lez v8, :cond_15

    sub-int/2addr v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_4
    const/4 v6, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-eqz v13, :cond_14

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    if-lez v7, :cond_13

    sub-int/2addr v7, v0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_5
    if-eqz v7, :cond_14

    :goto_6
    invoke-virtual {v15, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_b
    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v5, :cond_4

    iget-object v12, v15, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aput v4, v12, v4

    aput v4, v12, v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v15, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(IF)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v15, v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v18, 0x0

    if-eqz v14, :cond_c

    move/from16 v18, v8

    :cond_c
    const/16 v19, 0x0

    if-eqz v13, :cond_d

    move/from16 v19, v7

    :cond_d
    iget-object v6, v15, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    move/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/RecyclerView;->A1V([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_e

    aget v0, v12, v4

    sub-int/2addr v8, v0

    aget v0, v12, v5

    sub-int/2addr v7, v0

    aget v12, v11, v4

    aget v0, v6, v4

    add-int/2addr v12, v0

    aput v12, v11, v4

    aget v12, v11, v5

    aget v0, v6, v5

    add-int/2addr v12, v0

    aput v12, v11, v5

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    aget v0, v6, v4

    sub-int/2addr v10, v0

    iput v10, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    aget v0, v6, v5

    sub-int/2addr v9, v0

    iput v9, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    const/4 v6, 0x0

    if-eqz v14, :cond_f

    move v6, v8

    :cond_f
    const/4 v0, 0x0

    if-eqz v13, :cond_10

    move v0, v7

    :cond_10
    invoke-virtual {v15, v3, v6, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1U(Landroid/view/MotionEvent;III)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/0G2u;

    if-eqz v0, :cond_4

    if-nez v8, :cond_12

    if-eqz v7, :cond_4

    :cond_12
    invoke-virtual {v0, v15, v8, v7}, LX/0G2u;->A02(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto/16 :goto_2

    :cond_13
    add-int/2addr v7, v0

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_5

    :cond_14
    if-eqz v6, :cond_b

    goto/16 :goto_6

    :cond_15
    add-int/2addr v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto/16 :goto_4

    :cond_16
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v6, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A19:I

    int-to-float v3, v0

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v8, 0x0

    if-eqz v14, :cond_1c

    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v7, v0

    :goto_7
    if-eqz v13, :cond_1b

    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v6, v0

    :goto_8
    cmpl-float v0, v7, v8

    if-nez v0, :cond_17

    cmpl-float v0, v6, v8

    if-eqz v0, :cond_18

    :cond_17
    float-to-int v3, v7

    float-to-int v0, v6

    invoke-virtual {v15, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1T(II)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_19
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1a
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    goto/16 :goto_3

    :cond_1b
    const/4 v6, 0x0

    goto :goto_8

    :cond_1c
    const/4 v7, 0x0

    goto :goto_7

    :cond_1d
    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    invoke-direct {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0F(I)V

    goto/16 :goto_2

    :cond_1e
    invoke-direct {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroid/view/MotionEvent;)Z

    move-result v6

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0, v3, v15}, LX/0rBw;->Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0rBw;

    goto/16 :goto_0

    :cond_21
    const v0, 0x1f59469c

    :goto_9
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v4
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0FVH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit16 v0, v0, -0x101

    iput v0, v1, LX/0FVH;->A00:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "No ViewHolder found for child: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v1, p1, p2, v0, p0}, LX/0G5I;->A1t(Landroid/view/View;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0J(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    move-object v3, p0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0G5I;->A1Q(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    move-result v0

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rBw;

    invoke-interface {v0, p1}, LX/0rBw;->FW7(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v1, :cond_1

    const-string/jumbo v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0G5I;->A1h()Z

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->A1i()Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 p1, 0x0

    :cond_3
    if-nez v0, :cond_4

    const/4 p2, 0x0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1U(Landroid/view/MotionEvent;III)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 2

    const-string/jumbo v1, "RecyclerView"

    const-string/jumbo v0, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result v0

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(LX/0EOB;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/0EOB;

    invoke-static {p0, p1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void
.end method

.method public setAdapter(LX/0F9H;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-eq v1, v0, :cond_1

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_1
    invoke-static {p1, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0N(LX/0F9H;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(LX/0ql9;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0ql9;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0ql9;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(LX/0LM9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LM9;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    return-void
.end method

.method public setItemAnimator(LX/0G85;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G85;->A0B()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G85;->A04:LX/0qUM;

    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:LX/0qUM;

    iput-object v0, p1, LX/0G85;->A04:LX/0qUM;

    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iput p1, v0, LX/0G4q;->A00:I

    invoke-virtual {v0}, LX/0G4q;->A0A()V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(LX/0G5I;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G85;->A0B()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0, v4}, LX/0G5I;->A1E(LX/0G4q;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v0, v4}, LX/0G5I;->A1F(LX/0G4q;)V

    iget-object v0, v4, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/0G4q;->A09()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G5I;->A0B:Z

    invoke-virtual {v1, v4, p0}, LX/0G5I;->A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v2, LX/0G5I;->A05:LX/0G6D;

    const/4 v0, 0x0

    iput v0, v2, LX/0G5I;->A03:I

    iput v0, v2, LX/0G5I;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v2, LX/0G5I;->A04:I

    iput v0, v2, LX/0G5I;->A01:I

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget-object v2, v5, LX/0G6D;->A02:LX/0H7E;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0H7E;->A00:J

    iget-object v0, v2, LX/0H7E;->A01:LX/0H7E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H7E;->A02()V

    :cond_2
    iget-object v3, v5, LX/0G6D;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    iget-object v1, v5, LX/0G6D;->A03:LX/0qty;

    if-ltz v2, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0qty;->FE0(Landroid/view/View;)V

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v4, LX/0G4q;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/0G4q;->A09()V

    goto :goto_0

    :cond_4
    check-cast v1, LX/0FWH;

    iget-object v3, v1, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    iput-object p0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p1, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, LX/0G5I;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, LX/0G5I;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p1, LX/0G5I;->A04:I

    iput v0, p1, LX/0G5I;->A01:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G5I;->A0B:Z

    invoke-virtual {v1, p0}, LX/0G5I;->A1J(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    invoke-virtual {v4}, LX/0G4q;->A0A()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_7
    const-string v0, "LayoutManager "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    const-string/jumbo v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v1, :cond_0

    new-instance v1, LX/00Ru;

    invoke-direct {v1, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    iget-boolean v0, v1, LX/00Ru;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00Ru;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    :cond_1
    iput-boolean p1, v1, LX/00Ru;->A02:Z

    return-void
.end method

.method public setOnFlingListener(LX/0Tva;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    return-void
.end method

.method public setOnScrollListener(LX/0EZe;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/0EZe;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    return-void
.end method

.method public setRecycledViewPool(LX/0I8D;)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v2, v3, LX/0G4q;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-static {v0, v3}, LX/0G4q;->A00(LX/0F9H;LX/0G4q;)V

    iget-object v1, v3, LX/0G4q;->A02:LX/0I8D;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0I8D;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0I8D;->A00:I

    :cond_0
    iput-object p1, v3, LX/0G4q;->A02:LX/0I8D;

    if-eqz p1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    iget v0, p1, LX/0I8D;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0I8D;->A00:I

    :cond_1
    invoke-static {v3}, LX/0G4q;->A01(LX/0G4q;)V

    return-void
.end method

.method public setRecyclerListener(LX/0qUy;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0qUy;

    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/0G65;

    iget-object v0, v1, LX/0G65;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0G65;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G5I;->A06:LX/0kDX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kDX;->A02()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0G5I;->A0t(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/0EZe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZe;

    invoke-virtual {v0, p0, p1}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string/jumbo v0, "setScrollingTouchSlop(): bad argument constant "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; using default value"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:I

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    goto :goto_0
.end method

.method public setViewCacheExtension(LX/0dpz;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iput-object p1, v0, LX/0G4q;->A03:LX/0dpz;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Ru;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/00Ru;->A05(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    if-nez v1, :cond_0

    new-instance v1, LX/00Ru;

    invoke-direct {v1, p0}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Ru;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ru;->A01(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-eq p1, v0, :cond_1

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    return-void
.end method
