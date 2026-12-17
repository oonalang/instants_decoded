.class public abstract LX/0msU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQH;

.field public static final A01:LX/0UQH;

.field public static final A02:LX/0UQH;

.field public static final A03:LX/0UQD;

.field public static final A04:LX/0UQD;

.field public static final A05:LX/0UQD;

.field public static final A06:LX/0UQH;

.field public static final A07:LX/0UQH;

.field public static final A08:LX/0UQH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v0}, LX/0BW7;-><init>(I)V

    const-string v2, "id"

    const-string v1, "image ID"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1, v3}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A02:LX/0UQH;

    const/16 v4, 0x9

    invoke-static {v4}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    const-string v7, "D"

    const-string v6, "Drawable dimensions"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v7, v6, v1}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A00:LX/0UQH;

    const/4 v5, 0x7

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v5}, LX/0BW7;-><init>(I)V

    const-string v2, "hdr"

    const-string v1, "hdrGainmap"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1, v3}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A01:LX/0UQH;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v7, v6, v1}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A06:LX/0UQH;

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v5}, LX/0xb4;-><init>(I)V

    const-string v3, "o"

    const-string v2, "Origin"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v3, v2, v1}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A05:LX/0UQD;

    const/4 v0, 0x4

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v3, v2, v1}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A03:LX/0UQD;

    const/4 v0, 0x6

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const-string v2, "o_s"

    const-string v1, "Origin Subcategory"

    new-instance v0, LX/0UQD;

    invoke-direct {v0, v2, v1, v3}, LX/0UQD;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A04:LX/0UQD;

    const/4 v0, 0x5

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const-string v2, "fmt"

    const-string v1, "Image Format"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1, v3}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A07:LX/0UQH;

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v4}, LX/0BW7;-><init>(I)V

    const-string v2, "uri"

    const-string v1, "Image URI"

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1, v3}, LX/0UQH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0msU;->A08:LX/0UQH;

    return-void
.end method

.method public static final A00(LX/0kBt;IIII)LX/0pge;
    .locals 4

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    int-to-float v2, p1

    int-to-float v0, p3

    div-float/2addr v2, v0

    int-to-float v1, p2

    int-to-float v0, p4

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/0kBt;->A01:F

    const/high16 v1, -0x10000

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0kBt;->A00:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    const v1, -0xff0100

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/0kBt;->A02:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    const/16 v1, -0x100

    goto :goto_0

    :cond_2
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, ""

    goto :goto_1
.end method

.method public static final A01(LX/0kBt;IIIII)LX/0pge;
    .locals 8

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    if-lez p4, :cond_4

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    int-to-long v4, p5

    mul-long/2addr v0, v4

    int-to-long v6, p3

    int-to-long v2, p4

    mul-long/2addr v6, v2

    mul-long/2addr v6, v4

    sub-long/2addr v0, v6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const v6, -0xff0100

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const-string v3, "0 B"

    :cond_0
    :goto_0
    invoke-static {v3, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v1, 0x100000

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v4

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f MiB"

    :goto_1
    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-wide v1, p0, LX/0kBt;->A03:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/high16 v6, -0x10000

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v4

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f KiB"

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " B"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
