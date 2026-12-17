.class public final Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements LX/0MAH;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# static fields
.field public static final A1a:LX/0DuQ;

.field public static final A1b:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Cnj;

.field public A09:LX/0Lqs;

.field public A0A:LX/0Lqt;

.field public A0B:LX/0Lwx;

.field public A0C:LX/0Mjs;

.field public A0D:LX/0Mjs;

.field public A0E:LX/0Mjs;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:F

.field public A0c:F

.field public A0d:F

.field public A0e:F

.field public A0f:J

.field public A0g:J

.field public A0h:Landroid/view/ViewGroup$LayoutParams;

.field public A0i:LX/0Mcf;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public final A0r:I

.field public final A0s:I

.field public final A0t:Landroid/graphics/Matrix;

.field public final A0u:Landroid/graphics/Matrix;

.field public final A0v:Landroid/graphics/Matrix;

.field public final A0w:Landroid/graphics/PointF;

.field public final A0x:Landroid/graphics/PointF;

.field public final A0y:Landroid/graphics/Rect;

.field public final A0z:Landroid/graphics/Rect;

.field public final A10:Landroid/graphics/RectF;

.field public final A11:Landroid/view/View;

.field public final A12:Landroid/view/View;

.field public final A13:Landroid/view/View;

.field public final A14:LX/0DeZ;

.field public final A15:LX/0EtM;

.field public final A16:LX/056G;

.field public final A17:Ljava/util/ArrayList;

.field public final A18:Ljava/util/List;

.field public final A19:Ljava/util/List;

.field public final A1A:Ljava/util/Set;

.field public final A1B:Ljava/util/Set;

.field public final A1C:Ljava/util/Set;

.field public final A1D:LX/14dz;

.field public final A1E:F

.field public final A1F:Landroid/graphics/Paint;

.field public final A1G:Landroid/graphics/Paint;

.field public final A1H:Landroid/graphics/Paint;

.field public final A1I:Landroid/graphics/Path;

.field public final A1J:Landroid/graphics/PointF;

.field public final A1K:Landroid/graphics/RectF;

.field public final A1L:Landroid/graphics/RectF;

.field public final A1M:Landroid/view/GestureDetector;

.field public final A1N:Landroid/view/GestureDetector;

.field public final A1O:Landroid/view/GestureDetector;

.field public final A1P:Landroid/view/GestureDetector;

.field public final A1Q:Landroid/view/ScaleGestureDetector;

.field public final A1R:LX/0DeZ;

.field public final A1S:LX/0Mbc;

.field public final A1T:LX/0Bgu;

.field public final A1U:LX/0BgZ;

.field public final A1V:LX/0Akg;

.field public final A1W:LX/05KT;

.field public final A1X:LX/0DeA;

.field public final A1Y:Ljava/util/List;

.field public final A1Z:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1b:LX/0DuQ;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1a:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Z:LX/14dz;

    new-instance v0, LX/0Akg;

    invoke-direct {v0, p0}, LX/0Akg;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0Akg;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1F:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1H:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1K:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    iput v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Y:Ljava/util/List;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1L:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    new-instance v0, LX/055a;

    invoke-direct {v0, p0}, LX/055a;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1S:LX/0Mbc;

    new-instance v0, LX/056G;

    invoke-direct {v0, p0}, LX/056G;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:LX/056G;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0Lkj;

    invoke-direct {v0, p0, v1}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0DeA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0DeA;->A04:Landroid/content/Context;

    iput-object v0, v8, LX/0DeA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    iput v1, v8, LX/0DeA;->A02:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/0DeA;->A05:Landroid/graphics/PointF;

    const-wide/32 v0, 0xf42400

    iput-wide v0, v8, LX/0DeA;->A03:J

    const/16 v1, 0x5c

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v8, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0DeA;->A07:LX/14dz;

    const/16 v1, 0x5d

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v8, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0DeA;->A08:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1X:LX/0DeA;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    const/16 v1, 0x29

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1D:LX/14dz;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1J:Landroid/graphics/PointF;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t:Landroid/graphics/Matrix;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EtM;

    invoke-direct {v0, p1, v1}, LX/0EtM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v8

    new-instance v1, LX/020v;

    invoke-direct {v1, p0}, LX/020v;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1O:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    new-instance v1, LX/020X;

    invoke-direct {v1, p0}, LX/020X;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1P:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0, v8}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    new-instance v1, LX/0EuN;

    invoke-direct {v1, p0}, LX/0EuN;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    new-instance v0, LX/0Bgu;

    invoke-direct {v0, p1, v8, v1}, LX/0Bgu;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0MaK;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1T:LX/0Bgu;

    iput-boolean v2, v0, LX/0Bgu;->A08:Z

    iput v3, v0, LX/0Bgu;->A05:I

    new-instance v0, LX/0BgZ;

    invoke-direct {v0, p1, p0}, LX/0BgZ;-><init>(Landroid/content/Context;LX/0MAH;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1U:LX/0BgZ;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1b:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1a:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0DeZ;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s:I

    invoke-static {v1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r:I

    invoke-static {v6}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    const v0, 0x77ff3c3c

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x5500c3c4

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10a2

    invoke-static {v1, p0, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    const v0, 0x7f0b323c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:Landroid/view/View;

    const v0, 0x7f0b323b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, LX/05KT;

    invoke-direct {v0, p0}, LX/0EJ8;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/05KT;

    invoke-virtual {p0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;
    .locals 2

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final synthetic A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableRealBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LX/0JbS;

    iput v0, v1, LX/0JbS;->A08:I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 6

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    instance-of v0, v1, LX/06Qp;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    iget-object v5, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean v3, v5, LX/0EtM;->A0X:Z

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b75000041aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v5, LX/0EtM;->A0W:Z

    :cond_0
    iget-object v0, v5, LX/0EtM;->A0m:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v5, LX/0EtM;->A0o:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v5, LX/0EtM;->A0p:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v5, LX/0EtM;->A0i:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v5, LX/0EtM;->A0J:LX/06kj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-object v2, v5, LX/0EtM;->A0d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-boolean v0, v5, LX/0EtM;->A10:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget v0, v5, LX/0EtM;->A0A:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_1

    iget v0, v5, LX/0EtM;->A0A:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa3000058d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0m:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v1, LX/0EtM;->A0o:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v1, LX/0EtM;->A0p:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v1, LX/0EtM;->A0i:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    :cond_6
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa3000158d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean v3, v1, LX/0EtM;->A0V:Z

    iget-object v0, v1, LX/0EtM;->A0l:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    iget-object v0, v1, LX/0EtM;->A0n:LX/0EsP;

    iput-boolean v3, v0, LX/0EsP;->A02:Z

    return-void
.end method

.method private final A04()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-boolean v0, v0, LX/0EtM;->A0Q:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    new-instance v1, LX/0Jyy;

    invoke-direct {v1, p0}, LX/0Jyy;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Jyy;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;LX/0Mjs;)V
    .locals 48

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-virtual {v0, v2}, LX/0EtM;->A0B(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v5, v1, LX/0JbS;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v3

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_1
    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v5

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v21

    if-eqz v0, :cond_2

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v3

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v0

    invoke-virtual {v2, v5, v5, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_2
    iget v3, v1, LX/0JbS;->A01:F

    iget v0, v1, LX/0JbS;->A02:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1F:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v3, v1, LX/0JbS;->A0B:Landroid/graphics/Path;

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v5, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0D0S;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0D0S;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0D0S;->A1P()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1a

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v44

    iget-object v7, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v7, :cond_d

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    xor-int/lit8 v11, v0, 0x1

    check-cast v7, LX/0bgV;

    const/4 v4, 0x0

    invoke-static {v7}, LX/0bgV;->A00(LX/0bgV;)LX/0Xnv;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v6, v1, LX/0JbS;->A0l:I

    invoke-static {v7, v6}, LX/0bgV;->A02(LX/0bgV;I)V

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v20

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v13

    move/from16 v3, v20

    int-to-float v9, v3

    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v10

    mul-float v3, v10, v9

    float-to-int v3, v3

    move/from16 v47, v3

    int-to-float v8, v13

    mul-float/2addr v10, v8

    float-to-int v3, v10

    move/from16 v46, v3

    iget-boolean v3, v7, LX/0bgV;->A01:Z

    move/from16 v19, v3

    sget-object v18, LX/0Vlb;->A00:LX/0Vlb;

    monitor-enter v18

    monitor-exit v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    :cond_4
    const/high16 v17, 0x40000000    # 2.0f

    const-string v16, "TextEffectRenderer.drawInteractiveDrawable"

    if-nez v11, :cond_e

    if-eqz v3, :cond_e

    const/4 v12, 0x0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v7, v1, LX/0JbS;->A03:F

    const/4 v5, 0x0

    cmpg-float v3, v7, v5

    if-eqz v3, :cond_6

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v4

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v3

    invoke-virtual {v2, v7, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_6
    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v7

    cmpg-float v3, v7, v21

    if-eqz v3, :cond_7

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v4

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v3

    invoke-virtual {v2, v7, v7, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_7
    iget v4, v1, LX/0JbS;->A01:F

    iget v3, v1, LX/0JbS;->A02:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, LX/0Mci;

    if-eqz v3, :cond_8

    check-cast v4, LX/0Mci;

    if-eqz v4, :cond_8

    invoke-interface {v4, v2}, LX/0Mci;->EM4(Landroid/graphics/Canvas;)V

    :cond_8
    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, LX/0D0S;

    if-eqz v3, :cond_9

    check-cast v4, LX/0D0S;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0, v6}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v7, v1, LX/0JbS;->A03:F

    cmpg-float v3, v7, v5

    if-eqz v3, :cond_a

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v4

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v3

    invoke-virtual {v2, v7, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_a
    move/from16 v3, v47

    int-to-float v3, v3

    invoke-static {v6, v3}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v7

    cmpg-float v3, v7, v21

    if-eqz v3, :cond_b

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf6()F

    move-result v4

    invoke-interface/range {v22 .. v22}, LX/0Mjs;->Cf7()F

    move-result v3

    invoke-virtual {v2, v7, v7, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_b
    iget v3, v1, LX/0JbS;->A01:F

    iget v1, v1, LX/0JbS;->A02:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v1, v1, v20

    int-to-float v1, v1

    div-float v1, v1, v17

    sub-float/2addr v4, v1

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v13

    int-to-float v1, v1

    div-float v1, v1, v17

    sub-float/2addr v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v6, v5, v5, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0, v6}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    :cond_c
    monitor-enter v18

    monitor-exit v18

    :cond_d
    return-void

    :cond_e
    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v3, v11, LX/0D0S;

    if-eqz v3, :cond_17

    move-object v3, v11

    check-cast v3, LX/0D0S;

    :goto_3
    instance-of v10, v11, LX/0OWV;

    if-eqz v10, :cond_f

    check-cast v11, LX/0OWV;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, LX/0OWV;->A1l()V

    :cond_f
    if-eqz v3, :cond_12

    iget-object v11, v3, LX/0D0S;->A0M:LX/04H1;

    if-eqz v11, :cond_12

    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v30

    iget-object v12, v11, LX/04H1;->A0F:LX/0mmw;

    iget v10, v11, LX/04H1;->A04:F

    move/from16 v29, v10

    iget v10, v11, LX/04H1;->A08:F

    move/from16 v31, v10

    iget v10, v11, LX/04H1;->A02:F

    move/from16 v32, v10

    iget v10, v11, LX/04H1;->A03:F

    move/from16 v33, v10

    iget v10, v11, LX/04H1;->A0B:I

    move/from16 v39, v10

    iget v10, v11, LX/04H1;->A0A:I

    move/from16 v40, v10

    iget-object v10, v11, LX/04H1;->A0H:Ljava/lang/Integer;

    move-object/from16 v27, v10

    iget v10, v11, LX/04H1;->A05:F

    move/from16 v34, v10

    iget v10, v11, LX/04H1;->A06:F

    move/from16 v35, v10

    iget v10, v11, LX/04H1;->A00:F

    move/from16 v36, v10

    iget v10, v11, LX/04H1;->A01:F

    move/from16 v37, v10

    iget v10, v11, LX/04H1;->A0C:I

    move/from16 v41, v10

    iget v10, v11, LX/04H1;->A0D:I

    move/from16 v42, v10

    iget-object v10, v11, LX/04H1;->A0I:Ljava/util/List;

    move-object/from16 v28, v10

    iget-object v10, v11, LX/04H1;->A0E:Landroid/graphics/Typeface;

    move-object/from16 v24, v10

    iget-object v15, v11, LX/04H1;->A0G:LX/0F1s;

    iget v14, v11, LX/04H1;->A07:F

    iget-boolean v10, v11, LX/04H1;->A0J:Z

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v23, LX/04H1;

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move/from16 v38, v14

    move/from16 v43, v10

    invoke-direct/range {v23 .. v43}, LX/04H1;-><init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    move/from16 v11, v20

    if-ge v11, v5, :cond_10

    const/4 v11, 0x1

    :cond_10
    int-to-float v10, v11

    div-float v26, v21, v10

    move v10, v13

    if-ge v13, v5, :cond_11

    const/4 v10, 0x1

    :cond_11
    int-to-float v10, v10

    div-float v27, v21, v10

    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v28

    const/16 v24, 0x0

    move/from16 v25, v24

    invoke-static/range {v23 .. v28}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10, v7, v6}, LX/0bgV;->A01(LX/04H1;LX/0bgV;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v7

    if-eqz v3, :cond_13

    sget-object v11, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v3, v10}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v11, v0, LX/0Xnv;->A03:LX/0Uu1;

    const/16 v10, 0x20

    new-instance v15, LX/0Ljx;

    invoke-direct {v15, v11, v10}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    sub-float v12, v7, v21

    mul-float v10, v9, v12

    div-float v10, v10, v17

    sub-float/2addr v11, v10

    neg-float v11, v11

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v10

    mul-float/2addr v12, v8

    div-float v12, v12, v17

    sub-float/2addr v10, v12

    neg-float v10, v10

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v12}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v29

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v12}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v30

    const/16 v24, 0x0

    const/16 v31, 0x0

    new-instance v23, LX/0Wgt;

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v32, v31

    invoke-direct/range {v23 .. v32}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/16 v10, 0x1a

    new-instance v14, LX/0BVU;

    invoke-direct {v14, v3, v10}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v11, LX/0QYU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v16

    iput-object v10, v11, LX/0QYU;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/0QYU;->A00:LX/0D0S;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move/from16 v28, v47

    move/from16 v29, v46

    move/from16 v30, v4

    invoke-virtual/range {v24 .. v30}, LX/0QYU;->A00(LX/0Wgt;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)LX/0QJU;

    move-result-object v10

    iget-object v11, v10, LX/0QJU;->A02:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_14

    :goto_4
    monitor-enter v0

    goto :goto_6

    :cond_13
    const/4 v12, 0x0

    :cond_14
    iget-object v14, v0, LX/0Xnv;->A03:LX/0Uu1;

    move/from16 v11, v47

    move/from16 v10, v46

    invoke-virtual {v14, v11, v10}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    sub-float v14, v7, v21

    mul-float/2addr v9, v14

    div-float v9, v9, v17

    sub-float/2addr v4, v9

    neg-float v9, v4

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    mul-float/2addr v14, v8

    div-float v14, v14, v17

    sub-float/2addr v4, v14

    neg-float v4, v4

    invoke-virtual {v10, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-float v4, v7, v21

    if-eqz v4, :cond_15

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    invoke-interface/range {v22 .. v22}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    invoke-virtual {v10, v7, v7, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_15
    if-eqz v3, :cond_16

    :try_start_0
    invoke-virtual {v3, v10}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_16
    iget-object v3, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TextEffectRenderer.draw "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "TextEffectRenderer"

    invoke-virtual {v7, v3, v4, v8}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_1
    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v6

    invoke-virtual/range {v40 .. v45}, LX/0Xnv;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-nez v19, :cond_5

    invoke-virtual {v0, v12}, LX/0Xnv;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    iget-object v5, v6, LX/0X2y;->A6E:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v6, v5, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1a
    :try_start_3
    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v7, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1K:Landroid/graphics/RectF;

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v5, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c:F

    sub-float/2addr v6, v5

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    sub-float/2addr v3, v5

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b:F

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1H:Landroid/graphics/Paint;

    invoke-virtual {v2, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static final A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 13

    const/4 v12, 0x1

    iput-boolean v12, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R:Z

    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    sget-object v10, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    const/16 v0, 0xc

    new-instance v9, LX/0Ixk;

    invoke-direct {v9, p0, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x8

    invoke-virtual/range {v7 .. v12}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    iget-object v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    iget-object v0, v7, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v4

    const/4 v10, 0x0

    iput-object v10, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    if-eqz v4, :cond_0

    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(LX/0Mjs;)V

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v4, :cond_7

    move-object v8, v4

    check-cast v8, LX/0JbS;

    iget-boolean v0, v8, LX/0JbS;->A0g:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, v8, LX/0JbS;->A0J:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0JbS;->A0b:Z

    :cond_1
    iget-boolean v0, v8, LX/0JbS;->A0b:Z

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007G;

    iget-object v6, v0, LX/007G;->A0E:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MAL;

    invoke-interface {v3}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007G;

    iget-object v0, v0, LX/007G;->A0E:Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(LX/0Mjs;)V

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    move-object v6, v4

    check-cast v6, LX/0JbS;

    iget v5, v6, LX/0JbS;->A0l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    if-ne v4, v0, :cond_5

    iput-object v10, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    :cond_5
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v3

    iget-object v0, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v0, v5, v9, v12}, LX/0Meo;->FGF(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Meo;

    iget v4, v8, LX/0JbS;->A0l:I

    iget-object v3, v8, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v12, v0}, LX/0Meo;->FGF(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1S:LX/0Mbc;

    invoke-virtual {v7, v0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    invoke-virtual {v7, v1, v2, v12}, LX/0DeZ;->A0C(DZ)V

    :cond_8
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-interface {v1, v0}, LX/0Meo;->FX1(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static final A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableWithEffectCount()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-lez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-nez v0, :cond_0

    const v0, 0x4c121

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0bgV;

    invoke-direct {v0, v1, v2, v4}, LX/0bgV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    invoke-virtual {v0}, LX/0bgV;->GZq()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lwx;->EMd(LX/0Mjs;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    invoke-virtual {p0, p0, p0, v4}, Landroid/view/ViewGroup;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v1

    iget-boolean v0, v1, LX/0JbS;->A0S:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0JbS;->A0R:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mcf;->GaZ()V

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/graphics/RectF;

    invoke-interface {v6, v1, v0}, LX/0Mjs;->BSi(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    check-cast v6, LX/0JbS;

    iget-boolean v0, v6, LX/0JbS;->A0W:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v5, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-static {v6}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v4

    sget-object v1, LX/08Ho;->A05:LX/08Ho;

    iget-object v0, v5, LX/0EtM;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget v3, v5, LX/0EtM;->A03:F

    mul-float/2addr v3, p1

    iput v3, v5, LX/0EtM;->A03:F

    const v2, 0x3d4ccccd    # 0.05f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3, p1}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    div-float/2addr p1, v4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget v0, v6, LX/0JbS;->A04:F

    mul-float/2addr v0, p1

    invoke-virtual {v6, v0}, LX/0JbS;->GNN(F)V

    iget-object v2, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Meo;->FK7(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    div-float p1, v3, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A09(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(LX/0Mjs;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    check-cast p1, LX/0JbS;

    iget v0, p1, LX/0JbS;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    :cond_2
    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;)V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/0JbS;

    iget v2, v0, LX/0JbS;->A0l:I

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, p2}, LX/0Meo;->FGF(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_0
.end method

.method private final A0B(LX/0Mjs;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0Akg;

    move-object v4, p1

    check-cast v4, LX/0JbS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0JbS;->A0D:LX/0Akg;

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04()V

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/0Mjs;->ENQ(Z)V

    invoke-interface {p1}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/007G;

    if-eqz v0, :cond_0

    check-cast v2, LX/007G;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/007G;->A0T:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-interface {p1}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, v2, LX/007G;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p1, LX/0Mfw;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Mfw;

    iget-boolean v0, v2, LX/007G;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Mfw;->G9n(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method private final A0C(LX/0Mjs;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method private final A0D(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H(Ljava/lang/Integer;FFZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A0E(LX/0Mjs;F)Z
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0JbS;

    iget-boolean v0, v3, LX/0JbS;->A0U:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0JbS;->A0Q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_0
    iget v0, v3, LX/0JbS;->A03:F

    add-float/2addr v0, p2

    invoke-interface {p1, v0}, LX/0Mjs;->GNA(F)V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    iget-object v0, v3, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0Meo;->FJN(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0Meo;->ElN()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Lwx;->EMd(LX/0Mjs;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const v1, 0x7f135e99

    if-lez v0, :cond_3

    const v1, 0x7f135e98

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private final A0F(LX/0Mjs;F)Z
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0JbS;

    iget-boolean v0, v3, LX/0JbS;->A0V:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0JbS;->A0Q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_0
    iget v0, v3, LX/0JbS;->A04:F

    mul-float/2addr v0, p2

    invoke-virtual {v3, v0}, LX/0JbS;->GNN(F)V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    iget-object v0, v3, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0Meo;->FK7(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0Meo;->ElN()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Lwx;->EMd(LX/0Mjs;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    const v1, 0x7f135ea1

    if-lez v0, :cond_3

    const v1, 0x7f135ea0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private final A0G(LX/0Mjs;FF)Z
    .locals 5

    move-object v2, p1

    check-cast v2, LX/0JbS;

    iget-boolean v0, v2, LX/0JbS;->A0Q:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Mjs;->Glt()V

    return v4

    :cond_0
    iget-boolean v0, v2, LX/0JbS;->A0T:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0JbS;->A0X:Z

    if-nez v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    cmpg-float v0, p2, v1

    if-nez v0, :cond_3

    cmpg-float v0, p3, v1

    if-nez v0, :cond_3

    const/4 v4, 0x0

    return v4

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_4
    iget v0, v2, LX/0JbS;->A01:F

    add-float/2addr v0, p2

    invoke-virtual {v2, v0}, LX/0JbS;->GIE(F)V

    iget v0, v2, LX/0JbS;->A02:F

    add-float/2addr v0, p3

    invoke-virtual {v2, v0}, LX/0JbS;->GIF(F)V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v0

    invoke-interface {v0}, LX/0Meo;->ElN()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Lwx;->EMd(LX/0Mjs;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v3, v2, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e95

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v4
.end method

.method private final A0H(Ljava/lang/Integer;FFZ)Z
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0q:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_8

    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfw;->Dtz(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    :cond_0
    return v8

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/0Mjs;->AdM(FF)I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mjs;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfw;->Dtz(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :cond_4
    move-object v4, v2

    check-cast v4, LX/0JbS;

    iget-boolean v0, v4, LX/0JbS;->A0S:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0JbS;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v0, :cond_5

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2, p2, p3}, LX/0Mjs;->AdM(FF)I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_3

    if-nez v3, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_6
    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_0

    if-eqz p4, :cond_b

    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    return v7

    :cond_8
    invoke-interface {v2, p2, p3}, LX/0Mjs;->AdM(FF)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_9

    return v8

    :cond_9
    if-eqz p4, :cond_a

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    return v7

    :cond_a
    iput-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    return v7

    :cond_b
    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    return v7
.end method

.method private final A0I(Z)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Mjs;

    check-cast v1, LX/0JbS;

    iget-boolean v0, v1, LX/0JbS;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JbS;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v1

    if-eq v2, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    const/4 v2, 0x1

    if-gez v3, :cond_7

    if-nez p1, :cond_5

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    :cond_5
    :goto_2
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mjs;

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mjs;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_7
    if-eqz p1, :cond_8

    add-int/lit8 v0, v3, 0x1

    :goto_3
    invoke-static {v5, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    goto :goto_2

    :cond_8
    sub-int/2addr v3, v2

    invoke-static {v5, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    goto :goto_3
.end method

.method public static final synthetic A0J(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)[F
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getTrashCanScreenCenter()[F

    move-result-object p0

    return-object p0
.end method

.method private final getCachedShowStickerBoundaries()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method private final getDrawableRealBounds()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-interface {v0, v1}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private final getDrawableTouchStyle()LX/08z1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08z1;

    return-object v0
.end method

.method private final getDrawableWithEffectCount()I
    .locals 6

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    invoke-interface {v1}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0D0S;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0D0S;

    if-eqz v3, :cond_2

    check-cast v1, LX/0JbS;

    iget-object v1, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0Mfw;

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-virtual {v3}, LX/0D0S;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final getNextAvailableZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final getTrashCanScreenCenter()[F
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v2, v0

    add-float/2addr v2, v3

    const/4 v1, 0x1

    aget v0, v4, v1

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v2, v0, v5, v1}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    return-object v0
.end method

.method private final setActiveDrawable(LX/0Mjs;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JbS;

    iget-boolean v1, v0, LX/0JbS;->A0N:Z

    :goto_0
    iget-boolean v0, v2, LX/0EtM;->A0P:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0EtM;->A0P:Z

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0EtM;->A04(LX/0EtM;I)V

    invoke-static {v2, v0}, LX/0EtM;->A01(LX/0EtM;I)V

    invoke-static {v2, v0}, LX/0EtM;->A02(LX/0EtM;I)V

    :goto_1
    invoke-static {v2, v0}, LX/0EtM;->A03(LX/0EtM;I)V

    :cond_0
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0JbS;

    iget v1, v0, LX/0JbS;->A0l:I

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v1, v0}, LX/0Meo;->ElL(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget v0, v2, LX/0EtM;->A0c:I

    invoke-static {v2, v0}, LX/0EtM;->A04(LX/0EtM;I)V

    invoke-static {v2, v0}, LX/0EtM;->A01(LX/0EtM;I)V

    iget v0, v2, LX/0EtM;->A0A:I

    invoke-static {v2, v0}, LX/0EtM;->A02(LX/0EtM;I)V

    iget v0, v2, LX/0EtM;->A0A:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0K(Landroid/graphics/drawable/Drawable;LX/007G;LX/0Mcl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)I
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v11, p6

    const/4 v2, 0x0

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableTouchStyle()LX/08z1;

    move-result-object v10

    new-instance v7, LX/0JbS;

    move-object/from16 v9, p1

    move/from16 v13, p7

    move/from16 v14, p8

    invoke-direct/range {v7 .. v14}, LX/0JbS;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08z1;Ljava/lang/String;IZZ)V

    iput-object v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0Akg;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0JbS;->A0D:LX/0Akg;

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0DgO;->A00(LX/007G;LX/0Mjs;)V

    iget-boolean v0, v11, LX/007G;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K:Z

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0JbS;->A0n:LX/0DeZ;

    iget v0, v7, LX/0JbS;->A0i:F

    invoke-static {v1, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    :cond_1
    iget-boolean v0, v11, LX/007G;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0xff

    const-wide/16 v0, 0x96

    invoke-static {v6, v2, v5, v0, v1}, LX/0YGA;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_2
    move/from16 v0, p10

    iput-boolean v0, v7, LX/0JbS;->A0f:Z

    if-eqz p10, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fa3000258d7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0JbS;->A0d:Z

    :cond_3
    if-nez p3, :cond_4

    iget-object v4, v11, LX/007G;->A08:LX/0Mcl;

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0JbS;->A0E:LX/0Mcl;

    iget v0, v7, LX/0JbS;->A0l:I

    invoke-interface {v4, v0}, LX/0Mcl;->EwB(I)V

    :cond_5
    iget-object v10, v11, LX/007G;->A07:LX/008u;

    if-nez v10, :cond_6

    const/16 v1, 0x11

    const/4 v0, 0x0

    new-instance v10, LX/008o;

    invoke-direct {v10, v1, v0, v0}, LX/008o;-><init>(IFF)V

    :cond_6
    new-instance v8, LX/0Kql;

    move-object v12, p0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Kql;-><init>(Landroid/graphics/drawable/Drawable;LX/008u;LX/007G;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0Kql;->run()V

    :goto_0
    invoke-direct {p0, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B(LX/0Mjs;)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0JbS;->A0A:I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0JbS;->A09:I

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v3

    iget v1, v7, LX/0JbS;->A0l:I

    iget-object v0, v7, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    move/from16 v5, p9

    invoke-interface {v3, v0, v1, v5, v2}, LX/0Meo;->EUJ(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget v0, v7, LX/0JbS;->A0l:I

    return v0
.end method

.method public final A0L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 6

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0JbS;

    iget-object v0, v2, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-interface {v3, v1}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final A0M(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    check-cast v4, LX/0JbS;

    iget-object v5, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v4, LX/0JbS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, v4, LX/0JbS;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A0O(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;IIIZZ)LX/0JbS;
    .locals 9

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableTouchStyle()LX/08z1;

    move-result-object v4

    new-instance v1, LX/0JbS;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v6, p5

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v1 .. v8}, LX/0JbS;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08z1;Ljava/lang/String;IZZ)V

    iput p6, v1, LX/0JbS;->A0A:I

    move/from16 v0, p7

    iput v0, v1, LX/0JbS;->A09:I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0Akg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0JbS;->A0D:LX/0Akg;

    invoke-static {p3, v1}, LX/0DgO;->A00(LX/007G;LX/0Mjs;)V

    return-object v1
.end method

.method public final A0P(I)LX/007E;
    .locals 2

    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/007E;

    invoke-direct {v0, v1}, LX/007E;-><init>(LX/0Mjs;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/007E;

    invoke-direct {v0, v1}, LX/007E;-><init>(LX/0Mjs;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(I)LX/0Mjs;
    .locals 3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0S(Landroid/graphics/Matrix;Landroid/view/MotionEvent;Ljava/lang/Integer;)LX/0Mjs;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    aget v1, v2, v3

    aget v0, v2, v4

    invoke-direct {p0, p3, v1, v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H(Ljava/lang/Integer;FFZ)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;
    .locals 3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-interface {v1}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    invoke-static {v0}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V(I)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A07:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0W(LX/00WS;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0137;->A19(LX/00WS;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0X(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0Y(Ljava/lang/Class;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/007E;

    invoke-direct {v0, v2}, LX/007E;-><init>(LX/0Mjs;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0Z(Ljava/util/Set;)Ljava/util/HashMap;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MAL;

    check-cast v2, LX/0JbS;

    iget v0, v2, LX/0JbS;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0a()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0c()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    return-void
.end method

.method public final A0d(IZ)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_1
    return-void
.end method

.method public final A0e(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iget-object v3, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v3, p1, :cond_0

    const-wide/16 v1, 0x96

    const/16 v0, 0xff

    invoke-static {v3, v0, v4, v1, v2}, LX/0YGA;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_2
    return-void
.end method

.method public final A0f(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iget-object v3, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v3, p1, :cond_0

    const/16 v2, 0xff

    const-wide/16 v0, 0x96

    invoke-static {v3, v4, v2, v0, v1}, LX/0YGA;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A0g(Landroid/graphics/drawable/Drawable;F)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0JbS;

    iput p2, v2, LX/0JbS;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0JbS;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0JbS;->GNN(F)V

    invoke-interface {v3}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/007G;

    if-eqz v0, :cond_0

    check-cast v1, LX/007G;

    if-eqz v1, :cond_0

    iput p2, v1, LX/007G;->A00:F

    :cond_0
    return-void
.end method

.method public final A0h(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Mjs;->GIF(F)V

    :cond_0
    return-void
.end method

.method public final A0i(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Mjs;->GNA(F)V

    :cond_0
    return-void
.end method

.method public final A0j(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Mjs;->GNN(F)V

    :cond_0
    return-void
.end method

.method public final A0k(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/0JbS;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-virtual {p2, v0, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v3, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Mfw;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0Mfw;

    if-eqz v2, :cond_0

    instance-of v0, p2, LX/0Mfw;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mfw;->G9n(Z)V

    :cond_0
    invoke-static {v3}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    iget-object v0, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v0, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A0l(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0K:Ljava/util/List;

    invoke-static {p2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JbS;->A0K:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final A0m(Landroid/graphics/drawable/Drawable;Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v5

    const/4 v3, 0x1

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const-string v0, "scaleFactor"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0DzQ;

    invoke-direct {v0, v4, v5}, LX/0DzQ;-><init>(LX/0Mjs;F)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public final A0n(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-interface {v1}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    invoke-static {p0, v1, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;Z)V

    return-void
.end method

.method public final A0o(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/0JbS;->A0l:I

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0JbS;

    iput-boolean p2, v0, LX/0JbS;->A0R:Z

    :cond_1
    return-void
.end method

.method public final A0p(Landroid/view/ViewGroup;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v3, p1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0q(LX/00WS;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(LX/0Mjs;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, LX/0JbS;

    iget v4, v5, LX/0JbS;->A0l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    :cond_3
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v2

    iget-object v1, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v6, v0}, LX/0Meo;->FGF(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A0r(LX/00WS;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    invoke-interface {v1}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007G;

    iget-object v0, v0, LX/007G;->A0E:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(LX/0Mjs;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, LX/0JbS;

    iget v4, v5, LX/0JbS;->A0l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    :cond_3
    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v2

    iget-object v1, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v6, v0}, LX/0Meo;->FGF(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A0s(LX/0Meo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0t(LX/0Meo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0u(LX/007E;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    return-void
.end method

.method public final A0v(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.interactive.intf.InteractiveDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Mjs;

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B(LX/0Mjs;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0w(FI)Z
    .locals 2

    invoke-virtual {p0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F(LX/0Mjs;F)Z

    move-result v0

    return v0
.end method

.method public final A0x(III)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eq v3, v0, :cond_1

    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    mul-float/2addr v2, v0

    int-to-float v1, p2

    mul-float/2addr v1, v2

    int-to-float v0, p3

    mul-float/2addr v0, v2

    invoke-direct {p0, v3, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0Mjs;FF)Z

    move-result v0

    return v0
.end method

.method public final A0y(IZ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0Mjs;)V

    :cond_1
    const/high16 v0, -0x3f600000    # -5.0f

    if-eqz p2, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E(LX/0Mjs;F)Z

    move-result v0

    return v0
.end method

.method public final FJO(LX/0BgZ;)V
    .locals 15

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget-boolean v0, v0, LX/0JbS;->A0Q:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/0BgZ;->A00()F

    move-result v0

    neg-float v14, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v6, v7

    check-cast v6, LX/0JbS;

    iget v13, v6, LX/0JbS;->A03:F

    iget-wide v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f:J

    sub-long v2, v0, v4

    long-to-float v4, v2

    div-float v12, v14, v4

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/graphics/RectF;

    invoke-interface {v7, v3, v2}, LX/0Mjs;->BSi(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual/range {v8 .. v14}, LX/0EtM;->A09(Ljava/util/List;FFFFF)F

    move-result v2

    invoke-interface {v7, v2}, LX/0Mjs;->GNA(F)V

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v3

    iget-object v2, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v2}, LX/0Meo;->FJN(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iput-wide v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f:J

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FJP()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget-boolean v0, v0, LX/0JbS;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/05KT;

    invoke-virtual {v0, p1}, LX/0EJ8;->A0A(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, -0x3f000000    # -8.0f

    packed-switch v2, :pswitch_data_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_8

    const/16 v0, 0x46

    if-eq v1, v0, :cond_9

    const/16 v0, 0x47

    if-eq v1, v0, :cond_7

    const/16 v0, 0x48

    if-eq v1, v0, :cond_a

    const/16 v0, 0x51

    if-eq v1, v0, :cond_9

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x42

    if-eq v1, v0, :cond_6

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_5

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_6

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v3

    :cond_3
    return v3

    :cond_4
    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I(Z)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I(Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {p0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0JbS;

    iget v1, v0, LX/0JbS;->A0l:I

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5}, LX/0Mjs;->Cf6()F

    invoke-interface {v5}, LX/0Mjs;->Cf7()F

    invoke-interface {v2, v0, v1}, LX/0Meo;->FOf(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_7
    const/high16 v1, -0x3f600000    # -5.0f

    goto :goto_3

    :cond_8
    const v1, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_9
    const v1, 0x3f8ccccd    # 1.1f

    :goto_2
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F(LX/0Mjs;F)Z

    move-result v0

    goto :goto_4

    :cond_a
    const/high16 v1, 0x40a00000    # 5.0f

    :goto_3
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E(LX/0Mjs;F)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    return v3

    :pswitch_0
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    mul-float/2addr v2, v0

    goto :goto_5

    :pswitch_1
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    mul-float/2addr v2, v1

    :goto_5
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0Mjs;FF)Z

    move-result v0

    goto :goto_7

    :pswitch_2
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    mul-float/2addr v2, v0

    goto :goto_6

    :pswitch_3
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:F

    mul-float/2addr v2, v1

    :goto_6
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0Mjs;FF)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_0

    return v3

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/05KT;

    iget-object v0, v0, LX/00Yq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public final getActiveDrawable()LX/0Mjs;
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A08:I

    if-lt v0, v2, :cond_1

    move-object v3, v1

    move v2, v0

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0Mjs;

    return-object v3
.end method

.method public final getActiveDrawableId()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getAlignmentGuideController()LX/0EtM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    return-object v0
.end method

.method public final getAllDrawables()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllMediaStickerDrawables()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getDelegate()LX/0Lqs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09:LX/0Lqs;

    return-object v0
.end method

.method public final getDetectGestureOnLongPress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    return v0
.end method

.method public final getDrawableCount()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getEnableEffectRenderer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    return v0
.end method

.method public final getGlCanvasInputRenderDelegate()LX/0Lwx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    return-object v0
.end method

.method public final getHasParticipatingPromptSticker()Z
    .locals 3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0qep;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qep;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getInteractiveDrawables()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxZ()I
    .locals 3

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iget v0, v0, LX/0JbS;->A08:I

    if-le v0, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05(Landroid/graphics/Canvas;LX/0Mjs;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v3

    invoke-interface {v3}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_2

    invoke-static {v2, v2}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/07TZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/01N3;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/01N3;->E0b()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05(Landroid/graphics/Canvas;LX/0Mjs;)V

    move-object v0, v3

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v3

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-virtual {v0, p1}, LX/0EtM;->A0B(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-boolean v0, v1, LX/0EtM;->A0O:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03()V

    invoke-virtual {v1, p1}, LX/0EtM;->A0B(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x6781974c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-nez v0, :cond_5

    if-eq p2, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I(Z)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    if-eq v0, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const v0, 0x5ee7d0ce

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/Rect;

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-virtual {v0, v1}, LX/0EtM;->A0C(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v3

    move-object v0, v5

    check-cast v0, LX/0JbS;

    iget v2, v0, LX/0JbS;->A0l:I

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v3, v1, v0, v2}, LX/0Meo;->F0j(Landroid/graphics/drawable/Drawable;FI)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget-boolean v0, v0, LX/0JbS;->A0Q:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V

    return v3
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0JbS;

    iget-boolean v0, v2, LX/0JbS;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-static {v2}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    iput v0, v1, LX/0EtM;->A03:F

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    return v3
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 77

    move/from16 v9, p3

    move/from16 v19, p4

    const/4 v8, 0x1

    move-object/from16 v76, p2

    move-object/from16 v0, v76

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v11

    if-eqz v11, :cond_57

    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    move-object v0, v11

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    const/16 v33, 0x0

    if-eqz v0, :cond_2

    move/from16 v0, v33

    iput-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    return v8

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1X:LX/0DeA;

    invoke-virtual {v0, v11}, LX/0DeA;->A04(LX/0Mjs;)V

    invoke-static {v2}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Meo;

    move-object v0, v11

    check-cast v0, LX/0JbS;

    iget-object v4, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    move/from16 v0, v19

    invoke-interface {v5, v4, v0, v3, v1}, LX/0Meo;->FKp(Landroid/graphics/drawable/Drawable;FFF)V

    goto :goto_0

    :cond_3
    move-object v3, v11

    check-cast v3, LX/0JbS;

    iget-boolean v0, v3, LX/0JbS;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/0Mjs;->Glt()V

    return v8

    :cond_4
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v22

    if-eqz v22, :cond_5

    iget-object v4, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    move/from16 v19, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v19, v19, v0

    :cond_5
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    const-wide/16 v16, 0x0

    cmpl-double v4, v0, v16

    if-lez v4, :cond_9

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    sub-float/2addr v0, v9

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    sub-float v0, v0, v19

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    :cond_6
    :goto_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v8, :cond_8

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/0Mjs;->Fr3()V

    invoke-static {v2}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Meo;

    iget-object v5, v3, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    move/from16 v0, v19

    invoke-interface {v6, v5, v0, v4, v1}, LX/0Meo;->FKp(Landroid/graphics/drawable/Drawable;FFF)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v3, LX/0JbS;->A0M:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v8}, LX/0DvP;->A05(Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_a

    invoke-direct {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_a
    invoke-virtual/range {v76 .. v76}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0g:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getX()F

    move-result v32

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getY()F

    move-result v31

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    sub-float v38, v32, v0

    div-float v38, v38, v1

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    sub-float v44, v31, v0

    div-float v44, v44, v1

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Path;

    iget-object v7, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/graphics/RectF;

    invoke-interface {v11, v0, v7}, LX/0Mjs;->BSi(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-interface {v11}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1J:Landroid/graphics/PointF;

    iget-boolean v5, v3, LX/0JbS;->A0T:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    neg-float v4, v9

    :cond_b
    iput v4, v6, Landroid/graphics/PointF;->x:F

    iget-boolean v4, v3, LX/0JbS;->A0X:Z

    if-eqz v4, :cond_c

    move/from16 v1, v19

    neg-float v1, v1

    :cond_c
    iput v1, v6, Landroid/graphics/PointF;->y:F

    iget-boolean v1, v3, LX/0JbS;->A0p:Z

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/0JbS;->A0q:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v3, LX/0JbS;->A0U:Z

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/0JbS;->A0V:Z

    if-nez v1, :cond_d

    if-nez v5, :cond_d

    if-eqz v4, :cond_e

    :cond_d
    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    instance-of v1, v1, LX/06Qp;

    if-eqz v1, :cond_e

    iget-object v4, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810469000112b7L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v30, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/16 v30, 0x0

    :cond_f
    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:Ljava/util/Set;

    move-object/from16 v75, v1

    invoke-interface/range {v75 .. v75}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    iget-boolean v1, v3, LX/0JbS;->A0W:Z

    iget-boolean v4, v3, LX/0JbS;->A0f:Z

    move/from16 v20, v4

    sget-object v5, LX/08Ho;->A02:LX/08Ho;

    iget-object v4, v0, LX/0EtM;->A0K:Ljava/util/Set;

    move-object/from16 v25, v4

    if-eqz v4, :cond_29

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v8, :cond_29

    iget v4, v6, Landroid/graphics/PointF;->x:F

    move/from16 v29, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    move/from16 v28, v4

    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v5

    move/from16 v4, v29

    if-eqz v5, :cond_10

    const/4 v4, 0x0

    :cond_10
    iput v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v5

    move/from16 v4, v28

    if-eqz v5, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput v4, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v27

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v26

    iget-object v4, v0, LX/0EtM;->A0k:LX/0EsP;

    move-object/from16 v74, v4

    iget-boolean v5, v4, LX/0EsP;->A01:Z

    move/from16 v4, v29

    if-eqz v5, :cond_12

    const/4 v4, 0x0

    :cond_12
    add-float v37, v27, v4

    iget-object v4, v0, LX/0EtM;->A0j:LX/0EsP;

    move-object/from16 v73, v4

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-nez v4, :cond_13

    move/from16 v9, v28

    :cond_13
    add-float v43, v26, v9

    iget v15, v7, Landroid/graphics/RectF;->left:F

    iget v14, v7, Landroid/graphics/RectF;->right:F

    add-float v49, v15, v29

    add-float v55, v14, v29

    iget v13, v7, Landroid/graphics/RectF;->top:F

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    add-float v61, v13, v28

    add-float v67, v12, v28

    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v24

    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v23

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    iget v10, v0, LX/0EtM;->A01:F

    move/from16 v1, v27

    invoke-static {v10, v1}, LX/0EtM;->A06(FF)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_14

    iget v10, v0, LX/0EtM;->A02:F

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/0EtM;->A06(FF)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    sget-object v1, LX/08IE;->A03:LX/08IE;

    if-eqz v5, :cond_53

    if-eqz v4, :cond_53

    :goto_4
    iget-object v4, v0, LX/0EtM;->A0L:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v10, :cond_16

    if-nez v18, :cond_16

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    :cond_16
    iget v5, v0, LX/0EtM;->A01:F

    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v1

    xor-int/lit8 v40, v1, 0x1

    iget v4, v0, LX/0EtM;->A06:F

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0EtM;->A06(FF)Z

    move-result v41

    sget-object v4, LX/08IE;->A03:LX/08IE;

    invoke-static {v9, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    const/16 v39, 0x0

    move-object/from16 v34, v74

    move/from16 v35, v5

    move/from16 v36, v27

    invoke-virtual/range {v34 .. v42}, LX/0EsP;->A01(FFFFFZZZ)V

    iget v10, v0, LX/0EtM;->A02:F

    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v1

    xor-int/lit8 v46, v1, 0x1

    iget v5, v0, LX/0EtM;->A07:F

    move/from16 v1, v31

    invoke-static {v5, v1}, LX/0EtM;->A06(FF)Z

    move-result v47

    invoke-static {v9, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    move-object/from16 v40, v73

    move/from16 v41, v10

    move/from16 v42, v26

    move/from16 v45, v39

    invoke-virtual/range {v40 .. v48}, LX/0EsP;->A01(FFFFFZZZ)V

    iget v5, v0, LX/0EtM;->A04:F

    iget-object v1, v0, LX/0EtM;->A0m:LX/0EsP;

    move-object/from16 v45, v1

    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v1

    xor-int/lit8 v52, v1, 0x1

    iget v4, v0, LX/0EtM;->A06:F

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0EtM;->A06(FF)Z

    move-result v53

    sub-float v51, v15, v5

    sget-object v1, LX/08IE;->A04:LX/08IE;

    invoke-static {v9, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v54

    move-object/from16 v46, v45

    move/from16 v47, v5

    move/from16 v48, v15

    move/from16 v50, v38

    invoke-virtual/range {v46 .. v54}, LX/0EsP;->A01(FFFFFZZZ)V

    iget v5, v0, LX/0EtM;->A08:F

    iget-object v1, v0, LX/0EtM;->A0o:LX/0EsP;

    move-object/from16 v43, v1

    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v1

    xor-int/lit8 v58, v1, 0x1

    iget v4, v0, LX/0EtM;->A06:F

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0EtM;->A06(FF)Z

    move-result v59

    sub-float v57, v5, v14

    sget-object v1, LX/08IE;->A05:LX/08IE;

    invoke-static {v9, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    move-object/from16 v52, v43

    move/from16 v53, v5

    move/from16 v54, v14

    move/from16 v56, v38

    invoke-virtual/range {v52 .. v60}, LX/0EsP;->A01(FFFFFZZZ)V

    iget-object v1, v0, LX/0EtM;->A0u:LX/09Py;

    iget-boolean v4, v1, LX/09Py;->A0A:Z

    if-nez v4, :cond_17

    iget v10, v0, LX/0EtM;->A09:F

    iget-object v4, v0, LX/0EtM;->A0p:LX/0EsP;

    move-object/from16 v18, v4

    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v4

    xor-int/lit8 v64, v4, 0x1

    iget v5, v0, LX/0EtM;->A07:F

    move/from16 v4, v31

    invoke-static {v5, v4}, LX/0EtM;->A06(FF)Z

    move-result v65

    sub-float v63, v13, v10

    sget-object v4, LX/08IE;->A06:LX/08IE;

    invoke-static {v9, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    move-object/from16 v58, v18

    move/from16 v59, v10

    move/from16 v60, v13

    move/from16 v62, v44

    invoke-virtual/range {v58 .. v66}, LX/0EsP;->A01(FFFFFZZZ)V

    :cond_17
    iget-boolean v4, v1, LX/09Py;->A0A:Z

    if-nez v4, :cond_18

    iget v10, v0, LX/0EtM;->A00:F

    iget-object v4, v0, LX/0EtM;->A0i:LX/0EsP;

    move-object/from16 v18, v4

    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v4

    xor-int/lit8 v70, v4, 0x1

    iget v5, v0, LX/0EtM;->A07:F

    move/from16 v4, v31

    invoke-static {v5, v4}, LX/0EtM;->A06(FF)Z

    move-result v71

    sub-float v69, v10, v12

    sget-object v4, LX/08IE;->A02:LX/08IE;

    invoke-static {v9, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v72

    move-object/from16 v64, v18

    move/from16 v65, v10

    move/from16 v66, v12

    move/from16 v68, v44

    invoke-virtual/range {v64 .. v72}, LX/0EsP;->A01(FFFFFZZZ)V

    :cond_18
    iget-boolean v4, v0, LX/0EtM;->A0V:Z

    if-eqz v4, :cond_19

    if-eqz v20, :cond_19

    iget v4, v0, LX/0EtM;->A0b:I

    int-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    invoke-static {v15, v4}, LX/012O;->A01(FF)F

    move-result v39

    iget-object v4, v0, LX/0EtM;->A0l:LX/0EsP;

    move-object/from16 v34, v4

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-virtual/range {v34 .. v42}, LX/0EsP;->A01(FFFFFZZZ)V

    :cond_19
    iget-boolean v4, v0, LX/0EtM;->A0V:Z

    if-eqz v4, :cond_1a

    if-eqz v20, :cond_1a

    iget v4, v0, LX/0EtM;->A0b:I

    int-to-float v4, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    invoke-static {v4, v14}, LX/012O;->A01(FF)F

    move-result v39

    iget-object v4, v0, LX/0EtM;->A0n:LX/0EsP;

    move-object/from16 v34, v4

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-virtual/range {v34 .. v42}, LX/0EsP;->A01(FFFFFZZZ)V

    :cond_1a
    iget-boolean v4, v0, LX/0EtM;->A0T:Z

    if-eqz v4, :cond_20

    iget v10, v0, LX/0EtM;->A07:F

    iget-boolean v4, v1, LX/09Py;->A0A:Z

    if-eqz v4, :cond_20

    if-nez v21, :cond_1b

    iget-object v4, v1, LX/09Py;->A08:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-nez v4, :cond_52

    iget-object v4, v1, LX/09Py;->A07:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-nez v4, :cond_52

    iget-object v5, v1, LX/09Py;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1b

    iget v5, v1, LX/09Py;->A02:F

    iget v4, v1, LX/09Py;->A03:F

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_1b

    iget v5, v1, LX/09Py;->A01:F

    iget v4, v1, LX/09Py;->A00:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_52

    :cond_1b
    const/4 v4, 0x1

    :goto_5
    iput-boolean v4, v1, LX/09Py;->A0B:Z

    if-nez v21, :cond_51

    iget v5, v1, LX/09Py;->A03:F

    cmpg-float v4, v13, v5

    if-ltz v4, :cond_51

    iget v4, v1, LX/09Py;->A00:F

    cmpl-float v9, v12, v4

    if-gtz v9, :cond_51

    cmpl-float v5, v13, v5

    if-gtz v5, :cond_50

    cmpg-float v4, v12, v4

    if-ltz v4, :cond_50

    iget-object v9, v1, LX/09Py;->A09:Ljava/lang/Integer;

    :goto_6
    iput-object v9, v1, LX/09Py;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/09Py;->A08:LX/0EsP;

    iget v5, v1, LX/09Py;->A03:F

    move/from16 v21, v5

    iget-boolean v5, v4, LX/0EsP;->A01:Z

    if-nez v5, :cond_1c

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v64, 0x1

    if-eq v9, v5, :cond_1d

    :cond_1c
    const/16 v64, 0x0

    :cond_1d
    move/from16 v5, v31

    invoke-static {v10, v5}, LX/012O;->A01(FF)F

    move-result v20

    const/high16 v18, 0x42960000    # 75.0f

    cmpg-float v5, v20, v18

    invoke-static {v5}, LX/0137;->A1T(I)Z

    move-result v65

    const/16 v63, 0x0

    move-object/from16 v58, v4

    move/from16 v59, v21

    move/from16 v60, v13

    move/from16 v62, v44

    move/from16 v66, v33

    invoke-virtual/range {v58 .. v66}, LX/0EsP;->A01(FFFFFZZZ)V

    iget-object v9, v1, LX/09Py;->A07:LX/0EsP;

    iget v10, v1, LX/09Py;->A00:F

    iget-boolean v4, v9, LX/0EsP;->A01:Z

    if-nez v4, :cond_1e

    iget-object v5, v1, LX/09Py;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v70, 0x1

    if-eq v5, v4, :cond_1f

    :cond_1e
    const/16 v70, 0x0

    :cond_1f
    cmpg-float v4, v20, v18

    invoke-static {v4}, LX/0137;->A1T(I)Z

    move-result v71

    move-object/from16 v64, v9

    move/from16 v65, v10

    move/from16 v66, v12

    move/from16 v68, v44

    move/from16 v69, v63

    move/from16 v72, v33

    invoke-virtual/range {v64 .. v72}, LX/0EsP;->A01(FFFFFZZZ)V

    :cond_20
    iget-object v9, v0, LX/0EtM;->A0E:LX/0DeZ;

    if-eqz v9, :cond_21

    iget v4, v0, LX/0EtM;->A09:F

    cmpg-float v4, v13, v4

    if-lez v4, :cond_4f

    iget-object v4, v0, LX/0EtM;->A0p:LX/0EsP;

    iget-object v4, v4, LX/0EsP;->A08:LX/0DeZ;

    iget-wide v4, v4, LX/0DeZ;->A01:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v4, v20

    if-eqz v10, :cond_4f

    const-wide/16 v4, 0x0

    :goto_7
    invoke-virtual {v9, v4, v5}, LX/0DeZ;->A0A(D)V

    :cond_21
    iget-object v9, v0, LX/0EtM;->A0D:LX/0DeZ;

    if-eqz v9, :cond_22

    iget v4, v0, LX/0EtM;->A00:F

    cmpl-float v4, v12, v4

    if-gez v4, :cond_4e

    iget-object v4, v0, LX/0EtM;->A0i:LX/0EsP;

    iget-object v4, v4, LX/0EsP;->A08:LX/0DeZ;

    iget-wide v4, v4, LX/0DeZ;->A01:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v4, v20

    if-eqz v10, :cond_4e

    const-wide/16 v4, 0x0

    :goto_8
    invoke-virtual {v9, v4, v5}, LX/0DeZ;->A0A(D)V

    :cond_22
    iget-object v10, v0, LX/0EtM;->A0F:LX/0DeZ;

    if-eqz v10, :cond_23

    iget-boolean v9, v0, LX/0EtM;->A10:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v18, 0x43160000    # 150.0f

    if-eqz v9, :cond_4c

    iget v9, v0, LX/0EtM;->A04:F

    add-float v9, v9, v18

    cmpg-float v9, v15, v9

    if-gtz v9, :cond_4d

    :goto_9
    invoke-virtual {v10, v4, v5}, LX/0DeZ;->A0A(D)V

    :cond_23
    move-object/from16 v4, v74

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_4a

    iget v4, v0, LX/0EtM;->A01:F

    sub-float v4, v4, v27

    :goto_a
    iput v4, v6, Landroid/graphics/PointF;->x:F

    :cond_24
    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_46

    iget v1, v0, LX/0EtM;->A02:F

    sub-float v1, v1, v26

    :goto_b
    iput v1, v6, Landroid/graphics/PointF;->y:F

    :cond_25
    invoke-static {v0}, LX/0EtM;->A08(LX/0EtM;)Z

    move-result v1

    if-nez v24, :cond_45

    if-eqz v1, :cond_26

    move/from16 v1, v32

    iput v1, v0, LX/0EtM;->A06:F

    :cond_26
    :goto_c
    invoke-static {v0}, LX/0EtM;->A07(LX/0EtM;)Z

    move-result v1

    if-nez v23, :cond_44

    if-eqz v1, :cond_27

    move/from16 v1, v31

    iput v1, v0, LX/0EtM;->A07:F

    :cond_27
    :goto_d
    if-eqz v30, :cond_29

    iget v1, v0, LX/0EtM;->A09:F

    cmpg-float v4, v61, v1

    if-gez v4, :cond_43

    sub-float/2addr v1, v13

    :goto_e
    iput v1, v6, Landroid/graphics/PointF;->y:F

    :cond_28
    iget v4, v0, LX/0EtM;->A04:F

    cmpg-float v1, v49, v4

    if-gez v1, :cond_42

    sub-float/2addr v4, v15

    :goto_f
    iput v4, v6, Landroid/graphics/PointF;->x:F

    :cond_29
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sget-object v4, LX/08Ho;->A03:LX/08Ho;

    if-eqz v25, :cond_2a

    move-object/from16 v1, v25

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_2a

    iget-object v1, v0, LX/0EtM;->A0g:LX/0DeZ;

    iget-wide v4, v1, LX/0DeZ;->A01:D

    cmpl-double v1, v4, v16

    if-lez v1, :cond_2a

    iget-object v1, v0, LX/0EtM;->A0v:LX/01I5;

    iget-object v1, v1, LX/01I5;->A0A:Landroid/graphics/PointF;

    iput v10, v1, Landroid/graphics/PointF;->x:F

    iput v9, v1, Landroid/graphics/PointF;->y:F

    :cond_2a
    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v1, v3, LX/0JbS;->A01:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0JbS;->GIE(F)V

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v1, v3, LX/0JbS;->A02:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0JbS;->GIF(F)V

    iget-object v5, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1X:LX/0DeA;

    if-eqz v22, :cond_40

    invoke-virtual {v5, v11}, LX/0DeA;->A04(LX/0Mjs;)V

    :cond_2b
    :goto_10
    sget-object v4, LX/08Ho;->A04:LX/08Ho;

    if-eqz v25, :cond_6

    move-object/from16 v1, v25

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_3a

    iget-boolean v1, v0, LX/0EtM;->A0X:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v0, LX/0EtM;->A0W:Z

    if-eqz v1, :cond_3a

    :cond_2c
    iget-object v1, v0, LX/0EtM;->A0f:Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget v9, v0, LX/0EtM;->A04:F

    iget v5, v0, LX/0EtM;->A08:F

    iget v12, v0, LX/0EtM;->A09:F

    iget v10, v0, LX/0EtM;->A00:F

    iget-boolean v1, v0, LX/0EtM;->A0X:Z

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0EtM;->A0m:LX/0EsP;

    iget-boolean v1, v1, LX/0EsP;->A01:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_2d

    const/4 v6, 0x0

    :cond_2d
    iget-object v1, v0, LX/0EtM;->A0o:LX/0EsP;

    iget-boolean v1, v1, LX/0EsP;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    if-eqz v6, :cond_2f

    iget v1, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v9

    const/4 v9, 0x1

    if-ltz v1, :cond_30

    :cond_2f
    const/4 v9, 0x0

    :cond_30
    if-eqz v4, :cond_31

    iget v1, v7, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v5

    const/4 v6, 0x1

    if-gtz v1, :cond_32

    :cond_31
    :goto_11
    const/4 v6, 0x0

    :cond_32
    iget-boolean v1, v0, LX/0EtM;->A0W:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0EtM;->A0p:LX/0EsP;

    iget-boolean v1, v1, LX/0EsP;->A01:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    const/4 v5, 0x0

    :cond_33
    iget-object v1, v0, LX/0EtM;->A0i:LX/0EsP;

    iget-boolean v1, v1, LX/0EsP;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    const/4 v4, 0x0

    :cond_34
    if-eqz v5, :cond_35

    iget v1, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v12

    const/4 v5, 0x1

    if-ltz v1, :cond_36

    :cond_35
    const/4 v5, 0x0

    :cond_36
    if-eqz v4, :cond_37

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v1, v10

    const/4 v1, 0x1

    if-gtz v4, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    :goto_12
    invoke-static {v0, v5, v9, v1, v6}, LX/0EtM;->A05(LX/0EtM;ZZZZ)V

    if-nez v5, :cond_39

    if-nez v9, :cond_39

    if-nez v1, :cond_39

    if-eqz v6, :cond_3f

    :cond_39
    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v3, LX/0JbS;->A0L:Z

    :cond_3a
    iget-boolean v1, v0, LX/0EtM;->A0T:Z

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0EtM;->A0u:LX/09Py;

    const/4 v4, 0x0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v5, LX/09Py;->A03:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3b

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, LX/09Py;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3c

    :cond_3b
    const/4 v4, 0x1

    :cond_3c
    iget v0, v3, LX/0JbS;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v75

    if-eqz v4, :cond_54

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3d
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_12

    :cond_3e
    const/4 v9, 0x0

    goto :goto_11

    :cond_3f
    const/4 v1, 0x0

    goto :goto_13

    :cond_40
    invoke-static {v5}, LX/0DeA;->A02(LX/0DeA;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v6, v5, LX/0DeA;->A05:Landroid/graphics/PointF;

    iget-boolean v9, v3, LX/0JbS;->A0T:Z

    iget-boolean v4, v3, LX/0JbS;->A0X:Z

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0DeA;->A02(LX/0DeA;)Z

    move-result v1

    if-eqz v1, :cond_41

    move-object/from16 v1, v76

    invoke-static {v6, v1, v5, v9, v4}, LX/0DeA;->A00(Landroid/graphics/PointF;Landroid/view/MotionEvent;LX/0DeA;ZZ)V

    :goto_14
    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v1, v5, LX/0DeA;->A00:F

    sub-float/2addr v4, v1

    iget v1, v3, LX/0JbS;->A01:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0JbS;->GIE(F)V

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v1, v5, LX/0DeA;->A01:F

    sub-float/2addr v4, v1

    iget v1, v3, LX/0JbS;->A02:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0JbS;->GIF(F)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iput v1, v5, LX/0DeA;->A00:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iput v1, v5, LX/0DeA;->A01:F

    goto/16 :goto_10

    :cond_41
    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_14

    :cond_42
    iget v4, v0, LX/0EtM;->A08:F

    cmpl-float v1, v55, v4

    if-lez v1, :cond_29

    sub-float/2addr v4, v14

    goto/16 :goto_f

    :cond_43
    iget v1, v0, LX/0EtM;->A00:F

    cmpl-float v4, v67, v1

    if-lez v4, :cond_28

    sub-float/2addr v1, v12

    goto/16 :goto_e

    :cond_44
    if-nez v1, :cond_27

    move/from16 v1, v28

    iput v1, v6, Landroid/graphics/PointF;->y:F

    goto/16 :goto_d

    :cond_45
    if-nez v1, :cond_26

    move/from16 v1, v29

    iput v1, v6, Landroid/graphics/PointF;->x:F

    goto/16 :goto_c

    :cond_46
    iget-object v4, v0, LX/0EtM;->A0p:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_47

    iget v1, v0, LX/0EtM;->A09:F

    :goto_15
    sub-float/2addr v1, v13

    goto/16 :goto_b

    :cond_47
    iget-object v4, v0, LX/0EtM;->A0i:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_48

    iget v1, v0, LX/0EtM;->A00:F

    :goto_16
    sub-float/2addr v1, v12

    goto/16 :goto_b

    :cond_48
    iget-object v4, v1, LX/09Py;->A08:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_49

    iget v1, v1, LX/09Py;->A03:F

    goto :goto_15

    :cond_49
    iget-object v4, v1, LX/09Py;->A07:LX/0EsP;

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_25

    iget v1, v1, LX/09Py;->A00:F

    goto :goto_16

    :cond_4a
    move-object/from16 v4, v45

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_4b

    iget v4, v0, LX/0EtM;->A04:F

    sub-float/2addr v4, v15

    goto/16 :goto_a

    :cond_4b
    move-object/from16 v4, v43

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-eqz v4, :cond_24

    iget v4, v0, LX/0EtM;->A08:F

    sub-float/2addr v4, v14

    goto/16 :goto_a

    :cond_4c
    iget v9, v0, LX/0EtM;->A08:F

    sub-float v9, v9, v18

    cmpl-float v9, v14, v9

    if-ltz v9, :cond_4d

    goto/16 :goto_9

    :cond_4d
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_4e
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_4f
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_7

    :cond_50
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_51
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_52
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_53
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_54
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_55
    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    invoke-virtual/range {v76 .. v76}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0g:J

    iput-boolean v8, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/0Lwx;->EMd(LX/0Mjs;)V

    return v8

    :cond_56
    iput-boolean v8, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    return v8

    :cond_57
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    :cond_0
    iget-object v6, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v5

    if-nez v5, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/Matrix;

    invoke-interface {v5, v0}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x2

    invoke-static {v3, v2, v0, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Meo;

    if-eqz v7, :cond_2

    move-object v0, v5

    :goto_1
    check-cast v0, LX/0JbS;

    iget v1, v0, LX/0JbS;->A0l:I

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0, v1}, LX/0Meo;->FOf(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    check-cast v0, LX/0JbS;

    iget v1, v0, LX/0JbS;->A0l:I

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v2, v0, v1}, LX/0Meo;->FOi(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lwx;->EMd(LX/0Mjs;)V

    :cond_5
    return v4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    const v0, 0x241e965f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v8

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03()V

    iget-object v6, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v6, LX/0EtM;->A0u:LX/09Py;

    iget-boolean v0, v0, LX/09Py;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v6, LX/0EtM;->A0T:Z

    :cond_0
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, v11}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x34840248    # -1.6514488E7f

    invoke-static {v0, v8}, LX/06bl;->A0C(II)V

    return v1

    :cond_2
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_3

    iput-boolean v9, v6, LX/0EtM;->A0R:Z

    iget-object v0, v6, LX/0EtM;->A0g:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_3
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, -0x53aa267a

    invoke-static {v0, v8}, LX/06bl;->A0C(II)V

    return v7

    :cond_5
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v4, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1X:LX/0DeA;

    invoke-virtual {v4, v11}, LX/0DeA;->A03(Landroid/view/MotionEvent;)V

    const-string v15, "Required value was null."

    if-eqz v5, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_8

    const/4 v0, 0x6

    if-ne v5, v0, :cond_6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_6

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    invoke-virtual {v11, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    iput-boolean v7, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    :cond_6
    :goto_1
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v12, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    invoke-static {v1, v3, v0, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    move-object v3, v10

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_7
    aget v2, v1, v9

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, v1, v9

    aget v2, v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e

    aget v2, v1, v9

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    aput v2, v1, v9

    aget v2, v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    aput v2, v1, v7

    goto :goto_2

    :cond_8
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v12

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_9

    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    int-to-float v0, v12

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v0, 0x0

    invoke-direct {v10, v0, v3, v2, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H(Ljava/lang/Integer;FFZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    goto/16 :goto_1

    :cond_a
    invoke-direct {v10, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/0JbS;

    iget-boolean v0, v1, LX/0JbS;->A0Y:Z

    if-eqz v0, :cond_b

    iput-boolean v9, v1, LX/0JbS;->A0a:Z

    iget-object v2, v1, LX/0JbS;->A0n:LX/0DeZ;

    iput-boolean v7, v2, LX/0DeZ;->A0C:Z

    iget v0, v1, LX/0JbS;->A0i:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_b
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0Meo;->ET3(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_c
    iget-object v13, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s:I

    neg-int v0, v0

    invoke-virtual {v13, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_d
    float-to-int v2, v1

    float-to-int v0, v3

    invoke-virtual {v13, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W:Z

    if-eqz v0, :cond_19

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v2, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v13, Landroid/graphics/RectF;->top:F

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v13, Landroid/graphics/RectF;->bottom:F

    iget v2, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v13, Landroid/graphics/RectF;->left:F

    iget v2, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v2, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0, v13}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_19

    float-to-int v1, v1

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_e
    invoke-direct {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getTrashCanScreenCenter()[F

    move-result-object v13

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    invoke-static {v0}, LX/0137;->A01(Landroid/view/View;)F

    move-result v3

    iget v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    aget v2, v1, v9

    aget v0, v13, v9

    sub-float/2addr v2, v0

    aget v1, v1, v7

    aget v0, v13, v7

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v3, v3

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_19

    :cond_f
    :goto_5
    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0Meo;->ElO(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_11
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R:Z

    if-nez v0, :cond_15

    iget-object v13, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1S:LX/0Mbc;

    invoke-virtual {v13, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-boolean v9, v13, LX/0DeZ;->A0C:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_12
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2791e1f5

    goto/16 :goto_13

    :cond_13
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3049f87

    goto/16 :goto_13

    :cond_14
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x18989a88

    goto/16 :goto_13

    :cond_15
    if-nez v5, :cond_1a

    invoke-direct {v10, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    invoke-virtual {v0, v11}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_16
    :goto_7
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    const v0, -0x1659cd57

    invoke-static {v0, v8}, LX/06bl;->A0C(II)V

    return v16

    :cond_19
    iget-object v13, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    iget-object v0, v13, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide/16 v0, 0x0

    cmpl-double v14, v2, v0

    if-lez v14, :cond_1d

    iget-object v2, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    invoke-virtual {v2, v11}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v7, v13, LX/0DeZ;->A0C:Z

    :goto_8
    invoke-virtual {v13, v0, v1}, LX/0DeZ;->A0A(D)V

    invoke-virtual {v6}, LX/0EtM;->A0A()V

    :cond_1a
    :goto_9
    const/4 v3, 0x0

    if-eq v5, v7, :cond_1e

    const/4 v0, 0x3

    if-ne v5, v0, :cond_16

    iput-object v3, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeA;->A05(LX/0Mjs;)V

    iput-boolean v7, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    invoke-virtual {v6}, LX/0EtM;->A0A()V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eqz v0, :cond_1c

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;Z)V

    :goto_a
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_c
    invoke-interface {v1, v0}, LX/0Meo;->FX1(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_1b
    move-object v0, v3

    goto :goto_c

    :cond_1c
    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Mjs;->Fr3()V

    goto :goto_a

    :cond_1d
    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v11}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1U:LX/0BgZ;

    invoke-virtual {v0, v11}, LX/0BgZ;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    invoke-virtual {v0, v11}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1O:Landroid/view/GestureDetector;

    invoke-virtual {v0, v11}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_9

    :cond_1e
    iput-object v3, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeA;->A05(LX/0Mjs;)V

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    :cond_1f
    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-interface {v1}, LX/0Meo;->ETE()V

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/0Meo;->ElN()V

    goto :goto_d

    :cond_21
    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-nez v0, :cond_24

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, LX/0JbS;

    iget-object v4, v0, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v4, :cond_23

    :cond_22
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_23
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_24
    iput-boolean v7, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    invoke-virtual {v6}, LX/0EtM;->A0A()V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    iget-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eqz v0, :cond_27

    iput-boolean v9, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;Z)V

    :cond_25
    :goto_e
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v10}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/012O;->A0i(Ljava/util/Iterator;)LX/0Meo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_10
    invoke-interface {v1, v0}, LX/0Meo;->FX1(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_26
    move-object v0, v3

    goto :goto_10

    :cond_27
    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0Mjs;->Fr3()V

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_25

    move-object v4, v6

    check-cast v4, LX/0JbS;

    iget-boolean v0, v4, LX/0JbS;->A0e:Z

    if-nez v0, :cond_28

    iget-boolean v0, v4, LX/0JbS;->A0c:Z

    if-nez v0, :cond_28

    iget-boolean v0, v4, LX/0JbS;->A0d:Z

    if-eqz v0, :cond_25

    :cond_28
    iget v7, v4, LX/0JbS;->A01:F

    iget v5, v4, LX/0JbS;->A02:F

    iget v1, v4, LX/0JbS;->A04:F

    iget v0, v4, LX/0JbS;->A03:F

    invoke-static {v4}, LX/0JbS;->A02(LX/0JbS;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v4, v7, v5, v1, v0}, LX/0JbS;->A03(LX/0JbS;FFFF)Landroid/graphics/RectF;

    move-result-object v5

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_29

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    iget v1, v5, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_29

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    goto :goto_e

    :cond_29
    iget-object v5, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:LX/056G;

    iget v7, v4, LX/0JbS;->A01:F

    iput v7, v5, LX/056G;->A02:F

    iget v2, v4, LX/0JbS;->A02:F

    iput v2, v5, LX/056G;->A03:F

    iget v1, v4, LX/0JbS;->A04:F

    iget v0, v4, LX/0JbS;->A03:F

    invoke-static {v4, v7, v2, v1, v0}, LX/0JbS;->A03(LX/0JbS;FFFF)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v4}, LX/0JbS;->A02(LX/0JbS;)Landroid/graphics/Rect;

    move-result-object v7

    iget v2, v9, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2d

    iget v9, v4, LX/0JbS;->A01:F

    sub-float/2addr v1, v2

    add-float v7, v9, v1

    :cond_2a
    :goto_11
    iput v7, v5, LX/056G;->A00:F

    iget v2, v4, LX/0JbS;->A02:F

    iget v1, v4, LX/0JbS;->A04:F

    iget v0, v4, LX/0JbS;->A03:F

    invoke-static {v4, v9, v2, v1, v0}, LX/0JbS;->A03(LX/0JbS;FFFF)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v4}, LX/0JbS;->A02(LX/0JbS;)Landroid/graphics/Rect;

    move-result-object v7

    iget v2, v9, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2c

    iget v4, v4, LX/0JbS;->A02:F

    sub-float/2addr v1, v2

    add-float/2addr v4, v1

    :cond_2b
    :goto_12
    iput v4, v5, LX/056G;->A01:F

    iput-object v6, v5, LX/056G;->A04:LX/0Mjs;

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0DeZ;

    invoke-virtual {v0, v5}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto/16 :goto_e

    :cond_2c
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    iget v4, v4, LX/0JbS;->A02:F

    if-ltz v0, :cond_2b

    sub-float/2addr v2, v1

    sub-float/2addr v4, v2

    goto :goto_12

    :cond_2d
    iget v2, v9, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    iget v7, v4, LX/0JbS;->A01:F

    move v9, v7

    if-lez v0, :cond_2a

    sub-float/2addr v2, v1

    sub-float/2addr v7, v2

    goto :goto_11

    :cond_2e
    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_7

    :cond_2f
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50898338

    goto :goto_13

    :cond_30
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x18dae8b3

    goto :goto_13

    :cond_31
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x70ecb113

    :goto_13
    invoke-static {v0, v8}, LX/06bl;->A0C(II)V

    throw v1
.end method

.method public final setAlignmentGuideAlignBottomMarginToFooter(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean p1, v0, LX/0EtM;->A0M:Z

    return-void
.end method

.method public final setAlignmentGuideAlignHorizontalMarginToUfiTower(Z)V
    .locals 0

    return-void
.end method

.method public final setAlignmentGuideAlignTopMarginToHeader(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean p1, v0, LX/0EtM;->A0N:Z

    return-void
.end method

.method public final setAlignmentGuideFooter(LX/06kj;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0H:LX/06kj;

    invoke-static {v0}, LX/0EtM;->A00(LX/06kj;)V

    iput-object p1, v1, LX/0EtM;->A0H:LX/06kj;

    invoke-static {v1}, LX/0DeZ;->A00(LX/0EtM;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v1, LX/0EtM;->A0D:LX/0DeZ;

    iput-boolean v2, v1, LX/0EtM;->A0Q:Z

    iget-object v0, v1, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/06kj;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlignmentGuideHeader(LX/06kj;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0I:LX/06kj;

    invoke-static {v0}, LX/0EtM;->A00(LX/06kj;)V

    iput-object p1, v1, LX/0EtM;->A0I:LX/06kj;

    invoke-static {v1}, LX/0DeZ;->A00(LX/0EtM;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v1, LX/0EtM;->A0E:LX/0DeZ;

    iput-boolean v2, v1, LX/0EtM;->A0Q:Z

    iget-object v0, v1, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/06kj;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlignmentGuideUfiTower(LX/06kj;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0J:LX/06kj;

    invoke-static {v0}, LX/0EtM;->A00(LX/06kj;)V

    iput-object p1, v1, LX/0EtM;->A0J:LX/06kj;

    invoke-static {v1}, LX/0DeZ;->A00(LX/0EtM;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v1, LX/0EtM;->A0F:LX/0DeZ;

    iput-boolean v2, v1, LX/0EtM;->A0Q:Z

    iget-object v0, v1, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/06kj;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlwaysShowSafeZones(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean p1, v1, LX/0EtM;->A0O:Z

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/0EtM;->A05(LX/0EtM;ZZZZ)V

    return-void
.end method

.method public final setAnalyticsModule(LX/06ey;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06:LX/06ey;

    return-void
.end method

.method public final setCameraDestination(LX/0Cnj;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0Cnj;

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0u:LX/09Py;

    invoke-virtual {v0, v2, v2}, LX/09Py;->A00(II)V

    iput-boolean v2, v1, LX/0EtM;->A0T:Z

    iput-boolean v2, v1, LX/0EtM;->A0V:Z

    iget-object v0, v1, LX/0EtM;->A0l:LX/0EsP;

    iput-boolean v2, v0, LX/0EsP;->A02:Z

    iget-object v0, v1, LX/0EtM;->A0n:LX/0EsP;

    iput-boolean v2, v0, LX/0EsP;->A02:Z

    iput-boolean v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    :cond_0
    return-void
.end method

.method public final setDelegate(LX/0Lqs;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09:LX/0Lqs;

    return-void
.end method

.method public final setDetectGestureOnLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    return-void
.end method

.method public final setDisableRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    return-void
.end method

.method public final setDisableScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    return-void
.end method

.method public final setDisableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    return-void
.end method

.method public final setDrawOptimizationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q:Z

    return-void
.end method

.method public final setDrawableUpdateListener(LX/0Lqt;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Lqt;

    return-void
.end method

.method public final setEnableDrawableAsTrack(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->GaZ()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    :cond_1
    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0Mcf;

    :cond_2
    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setEnableEffectRenderer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    return-void
.end method

.method public final setGlCanvasInputRenderDelegate(LX/0Lwx;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0Lwx;

    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public final setOnlyHandleTouchesOnActiveDrawables(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    return-void
.end method

.method public final setPropertyListener(Landroid/graphics/drawable/Drawable;LX/0Mcl;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iput-object p2, v0, LX/0JbS;->A0E:LX/0Mcl;

    iget v0, v0, LX/0JbS;->A0l:I

    invoke-interface {p2, v0}, LX/0Mcl;->EwB(I)V

    :cond_0
    return-void
.end method

.method public final setSafeZonesEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean p1, v0, LX/0EtM;->A0X:Z

    iput-boolean p1, v0, LX/0EtM;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    return-void
.end method

.method public final setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0Mjs;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setShouldAcceptGestureOnlyOnSelectedDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0q:Z

    return-void
.end method

.method public final setShouldBringDrawableGroupToFrontWhenActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    return-void
.end method

.method public final setShouldBringDrawableToFrontWhenActivated(Z)V
    .locals 0

    return-void
.end method

.method public final setShouldOnlyActivateSelectedSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X:Z

    return-void
.end method

.method public final setShouldTapOnSelectedDrawableOnlyWhenFocused(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y:Z

    return-void
.end method

.method public final setShowEdgeGuidelines(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-boolean p1, v0, LX/0EtM;->A0U:Z

    return-void
.end method

.method public final varargs setStickersWithGesturesEnabled([I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v3, p1

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final varargs setStickersWithGesturesEnabled([Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    array-length v0, p1

    .line 268435460
    invoke-static {p1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public final setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void
.end method

.method public final setTrashCanEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iput-object p1, v0, LX/0EtM;->A0G:Lcom/instagram/common/session/UserSession;

    return-void
.end method
