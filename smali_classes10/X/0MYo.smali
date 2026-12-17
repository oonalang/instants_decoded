.class public final LX/0MYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# static fields
.field public static final A00:LX/0MYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYo;->A00:LX/0MYo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 6

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    new-instance v1, LX/0BVa;

    invoke-direct {v1, v4}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
