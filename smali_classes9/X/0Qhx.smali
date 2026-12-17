.class public final LX/0Qhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# instance fields
.field public final A00:LX/0XOV;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XOV;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qhx;->A00:LX/0XOV;

    iput-object p2, p0, LX/0Qhx;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Qhx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v3, 0x10

    :goto_0
    int-to-float v1, v3

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, LX/0646;->A09:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/0Qhx;->A00:LX/0XOV;

    invoke-static {v0, p2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v1

    new-instance v0, LX/0646;

    invoke-direct {v0, p1, v1, v2}, LX/0646;-><init>(Landroid/content/Context;II)V

    new-instance v1, LX/0Iie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Iie;->A00:I

    iput-object v0, v1, LX/0Iie;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v3, 0x48

    goto :goto_0

    :cond_1
    const/16 v3, 0x3c

    goto :goto_0

    :cond_2
    const/16 v3, 0x30

    goto :goto_0

    :cond_3
    const/16 v3, 0x20

    goto :goto_0

    :cond_4
    const/16 v3, 0x18

    goto :goto_0

    :cond_5
    const/16 v3, 0x14

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhx;

    iget-object v1, p0, LX/0Qhx;->A00:LX/0XOV;

    iget-object v0, p1, LX/0Qhx;->A00:LX/0XOV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhx;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhx;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qhx;->A00:LX/0XOV;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0Qhx;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AL4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Qhx;->A00:LX/0XOV;

    iget-object v2, p0, LX/0Qhx;->A01:Ljava/lang/Integer;

    const-string v0, "CdsSpinnerVariant(color="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0AL4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
