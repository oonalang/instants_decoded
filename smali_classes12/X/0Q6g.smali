.class public abstract LX/0Q6g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:Landroid/graphics/Path;

.field public static final A02:Landroid/graphics/RectF;

.field public static final A03:Landroid/graphics/RectF;

.field public static final A04:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0Q6g;->A00:Landroid/graphics/Paint;

    sget-object v1, LX/0Rdv;->A00:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sput-object v0, LX/0Q6g;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Q6g;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Q6g;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0Q6g;->A01:Landroid/graphics/Path;

    return-void
.end method
