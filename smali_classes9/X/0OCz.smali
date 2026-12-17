.class public final LX/0OCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpD;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0OCz;->A00:J

    return-void
.end method

.method public static A00(LX/0MmE;J)LX/0MmE;
    .locals 1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, p1, p2}, LX/0OCz;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Agk(LX/0MvT;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0OCz;->A00:J

    invoke-static {p1, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public final CaI(LX/0YCx;)Landroid/view/ViewOutlineProvider;
    .locals 2

    iget-wide v0, p0, LX/0OCz;->A00:J

    invoke-static {p1, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/029X;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/029X;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0OCz;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0OCz;

    iget-wide v3, p0, LX/0OCz;->A00:J

    iget-wide v1, p1, LX/0OCz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0OCz;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0OCz;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A1I(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoundedRectangleShape(cornerRadius="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
