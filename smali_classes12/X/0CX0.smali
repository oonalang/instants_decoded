.class public abstract LX/0CX0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "H"

    const/16 v5, 0xa

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    mul-int/lit8 v1, v1, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eq v2, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    new-array v0, v5, [C

    :cond_1
    aput-char v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    sput-object v3, LX/0CX0;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J
    .locals 10

    sget-object v5, LX/0284;->A00:LX/0284;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v8

    new-instance v0, LX/0CYe;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0CYe;-><init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0CYY;

    move v6, p4

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, LX/0CYY;-><init>(LX/0CYe;IIJ)V

    iget-object v0, v4, LX/0CYY;->A02:LX/0CYe;

    invoke-virtual {v0}, LX/0CYe;->ChG()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v2, v4, LX/0CYY;->A01:LX/0CZd;

    iget-boolean v0, v2, LX/0CZd;->A0D:Z

    iget-object v1, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, v2, LX/0CZd;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iget v0, v2, LX/0CZd;->A07:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0CZd;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0CZd;->A05:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method
