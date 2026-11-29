.class public final LX/0Mt8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mt8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mt8;->A00:LX/0Mt8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ECZ;F)Landroid/util/Size;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    instance-of v1, p2, LX/0EpU;

    if-eqz v1, :cond_0

    check-cast p2, LX/0EpU;

    iget v2, p2, LX/0EpU;->A00:I

    int-to-float v1, v2

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    :goto_1
    invoke-static {p1, v3, v3}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    instance-of v1, p2, LX/0BKu;

    if-eqz v1, :cond_3

    check-cast p2, LX/0BKu;

    iget v2, p2, LX/0BKu;->A00:I

    int-to-float v1, v2

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_1
    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
