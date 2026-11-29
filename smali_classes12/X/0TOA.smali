.class public abstract LX/0TOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0TOA;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/0WCv;)I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "column"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "row"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unknown direction "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(LX/0WCv;IIZ)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const/16 v0, 0x30

    if-eqz p3, :cond_0

    const/16 v0, 0x2c

    :cond_0
    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0x2c

    if-eqz p3, :cond_2

    const/16 v0, 0x30

    :cond_2
    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1, p2}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    invoke-static {v0, p2}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_4
    const/16 v0, 0x31

    invoke-static {p0, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v1

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    return v2
.end method

.method public static final A02(Ljava/lang/String;I)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0Tee;->A0D(Ljava/lang/String;)LX/0QwI;

    move-result-object v2

    iget-object v0, v2, LX/0QwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0QwI;->A00:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_0
    iget v0, v2, LX/0QwI;->A00:F

    float-to-int v3, v0

    return v3
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing dimension value: "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionMarginUtils"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    return v3
.end method

.method public static final A03(LX/0WCv;IZ)Landroid/graphics/Rect;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TOA;->A04(LX/0WCv;)LX/0WCv;

    move-result-object p0

    if-eqz p0, :cond_4

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_4

    const/16 v0, 0x30

    if-eqz p2, :cond_0

    const/16 v0, 0x2c

    :cond_0
    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x2c

    if-eqz p2, :cond_2

    const/16 v0, 0x30

    :cond_2
    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2, p1}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x31

    invoke-static {p0, v0, p1}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v2

    invoke-static {v1, p1}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x2b

    invoke-static {p0, v0, p1}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v0

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0TOA;->A00:Landroid/graphics/Rect;

    return-object v0

    :cond_5
    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0WCv;)LX/0WCv;
    .locals 3

    invoke-static {p0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public static final A05(LX/0WCv;)Ljava/lang/Float;
    .locals 5

    const/4 v3, 0x1

    iget v2, p0, LX/0WCv;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x2b

    if-ne v2, v1, :cond_0

    const/16 v0, 0x23

    :cond_0
    invoke-virtual {p0, v0, v3}, LX/0WCv;->A03(IF)F

    move-result p0

    cmpg-float v0, p0, v3

    if-eqz v0, :cond_1

    float-to-double v3, p0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
