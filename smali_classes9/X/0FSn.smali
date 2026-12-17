.class public final LX/0FSn;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/0MmE;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FSn;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0FSn;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/0FSn;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FSn;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v6, v2

    int-to-float v0, v1

    div-float/2addr v6, v0

    int-to-long v4, v2

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    int-to-long v0, v1

    or-long/2addr v0, v2

    new-instance v3, LX/0Ohy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0Ohy;->A00:F

    iput-wide v4, v3, LX/0Ohy;->A02:J

    iput-wide v0, v3, LX/0Ohy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Ocb;->A00:LX/0Ocb;

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FSn;->A02:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
