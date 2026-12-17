.class public final LX/0BOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0GdP;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Landroid/view/GestureDetector;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/02M8;

.field public final A0G:LX/0Mfv;

.field public final A0H:LX/0GjO;

.field public final A0I:LX/0Fah;

.field public final A0J:LX/0An8;

.field public final A0K:LX/07y1;

.field public final A0L:LX/09Mi;

.field public final A0M:LX/0Eej;

.field public final A0N:LX/0EeV;

.field public final A0O:LX/08t3;

.field public final A0P:LX/0Bbw;

.field public final A0Q:LX/09Na;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Mfv;LX/0GjO;LX/0Fah;LX/0An8;LX/07y1;LX/09Mi;LX/0Bbw;LX/09Na;ZZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOm;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0BOm;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BOm;->A0F:LX/02M8;

    iput-object p4, p0, LX/0BOm;->A0G:LX/0Mfv;

    iput-object p6, p0, LX/0BOm;->A0I:LX/0Fah;

    iput-object p5, p0, LX/0BOm;->A0H:LX/0GjO;

    iput-object p9, p0, LX/0BOm;->A0L:LX/09Mi;

    iput-object p10, p0, LX/0BOm;->A0P:LX/0Bbw;

    iput-object p8, p0, LX/0BOm;->A0K:LX/07y1;

    iput-object p11, p0, LX/0BOm;->A0Q:LX/09Na;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0BOm;->A0S:Z

    iput-object p7, p0, LX/0BOm;->A0J:LX/0An8;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0BOm;->A0T:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BOm;->A0R:Ljava/util/Set;

    new-instance v0, LX/0EeV;

    invoke-direct {v0, p0}, LX/0EeV;-><init>(LX/0BOm;)V

    iput-object v0, p0, LX/0BOm;->A0N:LX/0EeV;

    new-instance v0, LX/0Eej;

    invoke-direct {v0, p0}, LX/0Eej;-><init>(LX/0BOm;)V

    iput-object v0, p0, LX/0BOm;->A0M:LX/0Eej;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0BOm;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, LX/032Z;

    invoke-direct {v1, p0}, LX/032Z;-><init>(LX/0BOm;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, LX/0BOm;->A0D:Landroid/view/GestureDetector;

    new-instance v2, LX/032b;

    invoke-direct {v2, p0}, LX/032b;-><init>(LX/0BOm;)V

    new-instance v1, LX/08t3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v1, LX/08t3;->A00:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v1, LX/08t3;->A01:Landroid/view/ScaleGestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BOm;->A0O:LX/08t3;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0BOm;->A0A:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    iput v0, p0, LX/0BOm;->A09:I

    return-void
.end method
