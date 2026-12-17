.class public abstract LX/0TCV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0QYQ;

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Path;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/RectF;

.field public static final A06:Landroid/graphics/RectF;

.field public static final A07:Landroid/graphics/RectF;

.field public static final A08:LX/0U4m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0TCV;->A01:Landroid/graphics/Paint;

    sget-object v1, LX/0SmH;->A00:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sput-object v0, LX/0TCV;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCV;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCV;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0TCV;->A03:Landroid/graphics/Path;

    new-instance v0, LX/0U4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCV;->A08:LX/0U4m;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCV;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0TCV;->A02:Landroid/graphics/Path;

    return-void
.end method
