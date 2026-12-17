.class public abstract LX/0QYM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0UQd;

.field public static final A02:LX/0UQd;

.field public static final A03:LX/06hd;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0LZV;->A02:LX/0LZV;

    sget-object v0, LX/0LZV;->A03:LX/0LZV;

    filled-new-array {v1, v0}, [LX/0LZV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QYM;->A07:Ljava/util/Set;

    const-string v0, "hatch_install_screen"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0QYM;->A03:LX/06hd;

    const-string v0, "IgHatchFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0QYM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v5, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0UQY;

    invoke-direct {v4, v5}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A0B:LX/0oaD;

    invoke-virtual {v4, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f266666    # 0.65f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v4, LX/0UQY;->A08:Landroid/graphics/PointF;

    sget-object v3, LX/0at4;->A02:LX/0at4;

    iput-object v3, v4, LX/0cMX;->A00:LX/0at4;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    :goto_0
    iput-object v0, v4, LX/0UQY;->A0N:LX/0k7m;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v4}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0QYM;->A02:LX/0UQd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UQY;

    invoke-direct {v2, v5}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v2, LX/0UQY;->A0L:LX/0WuL;

    iput-object v3, v2, LX/0cMX;->A00:LX/0at4;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x43300000    # 176.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lez v1, :cond_0

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    :goto_1
    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0QYM;->A01:LX/0UQd;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v0, LX/0HGF;

    invoke-direct {v0, v1, v2}, LX/0HGF;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QYM;->A04:Ljava/lang/String;

    new-instance v0, LX/0HH6;

    invoke-direct {v0, v2}, LX/0HH6;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QYM;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HGH;

    invoke-direct {v0, v1, v2}, LX/0HGH;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    sput-object v0, LX/0QYM;->A06:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
