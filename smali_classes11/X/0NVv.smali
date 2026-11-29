.class public final LX/0NVv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/0PLF;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;FZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NVv;->A03:Ljava/util/Map;

    iput-boolean p3, p0, LX/0NVv;->A04:Z

    iput p2, p0, LX/0NVv;->A00:F

    new-instance v0, LX/0PLF;

    invoke-direct {v0}, LX/0PLF;-><init>()V

    iput-object v0, p0, LX/0NVv;->A02:LX/0PLF;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    sget-wide v0, LX/0NEe;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, LX/0NVv;->A01:Landroid/graphics/Paint;

    return-void
.end method
