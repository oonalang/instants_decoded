.class public abstract LX/0Rup;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Z)LX/0UOo;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v4

    if-eqz p1, :cond_1

    sget-object v2, LX/0UOo;->A04:LX/0UOo;

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/0UOo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f134c2c

    if-eqz p1, :cond_2

    const v0, 0x7f134c2d

    goto :goto_2

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    sget-object v2, LX/0UOo;->A03:LX/0UOo;

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xkc;->A02(Ljava/lang/String;)[LX/0TUL;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v2, v5, v3

    iget-char v1, v2, LX/0TUL;->A00:C

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_3

    iget-char v1, v2, LX/0TUL;->A00:C

    const/16 v0, 0x43

    if-eq v1, v0, :cond_3

    iget-char v1, v2, LX/0TUL;->A00:C

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_3

    iget-char v1, v2, LX/0TUL;->A00:C

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Xkc;->A01(Landroid/graphics/Path;[LX/0TUL;)V

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, 0x43e00000    # 448.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0397;->A03(FFF)F

    move-result v1

    const v0, 0x4247999a    # 49.9f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    :cond_5
    new-instance v2, LX/0UOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0UOo;->A00:F

    iput-object v5, v2, LX/0UOo;->A02:[LX/0TUL;

    iput v1, v2, LX/0UOo;->A01:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_6

    :try_start_1
    sput-object v2, LX/0UOo;->A04:LX/0UOo;

    return-object v2

    :cond_6
    sput-object v2, LX/0UOo;->A03:LX/0UOo;

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to load cloud artwork"

    const-string v0, "CloudBubblePath"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_7
    return-object v2
.end method
