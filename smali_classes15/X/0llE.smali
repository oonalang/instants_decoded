.class public final LX/0llE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zzl;

.field public static final A01:LX/0llE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llE;->A01:LX/0llE;

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v0, LX/0MUZ;->A02:LX/0Zzl;

    sput-object v0, LX/0llE;->A00:LX/0Zzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0MiO;
    .locals 3

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(I)LX/0MiO;
    .locals 6

    int-to-float v4, p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    int-to-float v1, v3

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/4 v0, 0x0

    add-int/2addr v3, v1

    invoke-static {v0, v1, v2, v3}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
