.class public final LX/0WXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WXn;

    invoke-direct {v0}, LX/0WXn;-><init>()V

    sput-object v0, LX/0WXn;->A00:LX/0WXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0KS9;

    invoke-direct {v3, p1}, LX/0KSG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060098

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0KS9;->A00:F

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0KS9;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0KS9;->A01:Landroid/graphics/Paint;

    const-string v0, "android_purge_26_q2_ClipsCarouselThumbnailOutlineView_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsCarouselThumbnailOutlineView_setProgressBarPaint"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v3, LX/0KS9;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
