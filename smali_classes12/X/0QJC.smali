.class public final LX/0QJC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QTG;

.field public final A01:LX/0QTG;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, LX/0QTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QTG;->A02:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0QTG;->A03:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0QTG;->A00:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0QTG;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJC;->A01:LX/0QTG;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, LX/0QTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QTG;->A02:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0QTG;->A03:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0QTG;->A00:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0QTG;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJC;->A00:LX/0QTG;

    return-void
.end method
