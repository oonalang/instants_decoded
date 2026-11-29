.class public final LX/0TFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static A01:J = -0x8000000000000000L

.field public static A02:F = 1.0f

.field public static A03:I

.field public static A04:J

.field public static A05:Z

.field public static A06:LX/0RYc;

.field public static final A07:Landroid/view/Choreographer$FrameCallback;

.field public static final A08:LX/0TFo;

.field public static final A09:LX/0MY8;

.field public static final A0A:Ljava/util/ArrayDeque;

.field public static final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0TFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0TFo;->A08:LX/0TFo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0TFo;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/0TFo;->A0A:Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v2, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0TFo;->A07:Landroid/view/Choreographer$FrameCallback;

    sget-object v0, LX/0RYc;->A00:LX/0RYc;

    sput-object v0, LX/0TFo;->A06:LX/0RYc;

    const/16 v1, 0x9

    new-instance v0, LX/088S;

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MY8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MY8;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TFo;->A09:LX/0MY8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-wide v0, LX/0TFo;->A01:J

    sub-long/2addr p0, v0

    sget v1, LX/0TFo;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    :cond_0
    :goto_0
    sget-wide v0, LX/0TFo;->A04:J

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    long-to-double v2, p0

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long p0, v2

    goto :goto_0
.end method

.method public static final A01()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-wide v4, LX/0TFo;->A00:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0TFo;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/0TFo;->A04:J

    sput-wide v2, LX/0TFo;->A01:J

    sput-wide v2, LX/0TFo;->A00:J

    :cond_0
    return-void
.end method

.method public static final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0TFo;->A05:Z

    if-nez v0, :cond_0

    sget v1, LX/0TFo;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0TFo;->A05:Z

    sget-object v1, LX/0TFo;->A07:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0eaX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget-object v1, LX/0TFo;->A0B:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TFo;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0TFo;->A05:Z

    if-eqz v0, :cond_0

    sget v0, LX/0TFo;->A03:I

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0TFo;->A07:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sput-boolean v2, LX/0TFo;->A05:Z

    sget v0, LX/0TFo;->A03:I

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0TFo;->A01()V

    :cond_1
    return-void
.end method
