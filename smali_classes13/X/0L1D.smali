.class public final LX/0L1D;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0aN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-instance v5, LX/0JKG;

    invoke-direct {v5, p1, v0, v1, v10}, LX/0DXU;-><init>(Landroid/content/Context;LX/0ld5;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/0JHI;

    invoke-direct {v4, p1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0JKG;->A02:LX/0JGb;

    new-instance v7, LX/0aDK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0aDK;->A0D:Landroid/content/Context;

    iput-object v4, v7, LX/0aDK;->A0H:Landroid/view/View;

    const/16 v0, 0xff

    iput v0, v7, LX/0aDK;->A08:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v7, LX/0aDK;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0aDK;->A02:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0aDK;->A0R:Ljava/lang/Integer;

    iput v1, v7, LX/0aDK;->A03:F

    iput-boolean v10, v7, LX/0aDK;->A0c:Z

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0aDK;->A0K:Landroid/widget/OverScroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v7, LX/0aDK;->A0A:I

    iget-object v0, v7, LX/0aDK;->A0D:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0aDK;->A07:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v7, LX/0aDK;->A0E:Landroid/graphics/PointF;

    const-string v0, "init() must be called on the main thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v11

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v9

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v9}, LX/0DeZ;->A05()V

    iput-object v9, v7, LX/0aDK;->A0P:LX/0DeZ;

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v9

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v9, v7, LX/0aDK;->A0N:LX/0DeZ;

    invoke-virtual {v11}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v8

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v8, v7, LX/0aDK;->A0O:LX/0DeZ;

    new-instance v1, LX/0Yjt;

    invoke-direct {v1, v7}, LX/0Yjt;-><init>(LX/0aDK;)V

    iput-object v1, v7, LX/0aDK;->A0M:LX/0Yjt;

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v7, v10}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0aDK;->A0T:LX/14dz;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v0, v6}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v0, v7, LX/0aDK;->A0G:Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v7, v6}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0aDK;->A0S:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0JKG;->A01:LX/0aDK;

    new-instance v0, LX/00So;

    invoke-direct {v0, v5}, LX/00So;-><init>(Landroid/view/View;)V

    iput-object v0, v5, LX/0JKG;->A00:LX/00So;

    const/4 v0, -0x1

    invoke-static {v4, v5, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
