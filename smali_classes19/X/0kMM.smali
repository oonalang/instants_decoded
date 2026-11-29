.class public abstract LX/0kMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Sz;Ljava/lang/String;III)Landroid/graphics/RectF;
    .locals 2

    invoke-static {p1}, LX/0kMM;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {p0, p2}, LX/00Sz;->getLong(I)J

    invoke-interface {p0, p3}, LX/00Sz;->getLong(I)J

    invoke-interface {p0, p4}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 6

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x2c

    const/4 v2, 0x0

    aput-char v0, v1, v2

    invoke-static {p0, v1, v2}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    return-object v4

    :cond_0
    invoke-static {v4, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v4, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method
