.class public abstract LX/0TCW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Path;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/RectF;

.field public static final A06:Landroid/graphics/RectF;

.field public static final A07:Landroid/graphics/RectF;

.field public static final A08:LX/0U5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0TCW;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0TCW;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0U5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCW;->A08:LX/0U5l;

    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCW;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCW;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCW;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0TCW;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TCW;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0TCW;->A03:Landroid/graphics/Path;

    return-void
.end method
