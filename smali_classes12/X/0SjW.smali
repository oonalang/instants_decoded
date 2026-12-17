.class public abstract LX/0SjW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sb7;

.field public static final A01:LX/0GEH;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x3b

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0562;

    invoke-direct {v1, v0}, LX/0562;-><init>(I)V

    new-instance v0, LX/0J5E;

    invoke-direct {v0, v2, v1}, LX/0J5E;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0SjW;->A00:LX/0Sb7;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v0, LX/0GEH;

    invoke-direct {v0, v8, v8, v1, v8}, LX/0GEH;-><init>(FFFF)V

    sput-object v0, LX/0SjW;->A01:LX/0GEH;

    const v5, 0x3f50a3d7    # 0.815f

    const v7, -0x3ed8a3d7    # -10.46f

    new-instance v4, LX/0GEH;

    invoke-direct {v4, v8, v8, v5, v7}, LX/0GEH;-><init>(FFFF)V

    const v3, 0x3e916873    # 0.284f

    const v1, -0x4135c28f    # -0.395f

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v0, LX/0GEH;

    invoke-direct {v0, v3, v1, v5, v2}, LX/0GEH;-><init>(FFFF)V

    filled-new-array {v4, v0}, [LX/0GEH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SjW;->A03:Ljava/util/List;

    const v6, 0x3f2e147b    # 0.68f

    new-instance v5, LX/0GEH;

    invoke-direct {v5, v8, v8, v6, v7}, LX/0GEH;-><init>(FFFF)V

    const v1, 0x3ecbc6a8    # 0.398f

    const v0, -0x41cbc6a8    # -0.176f

    new-instance v4, LX/0GEH;

    invoke-direct {v4, v1, v0, v6, v2}, LX/0GEH;-><init>(FFFF)V

    const v3, -0x41126e98    # -0.464f

    const v2, -0x3f3dc28f    # -6.07f

    const v1, 0x3d8b4396    # 0.068f

    new-instance v0, LX/0GEH;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0GEH;-><init>(FFFF)V

    filled-new-array {v5, v4, v0}, [LX/0GEH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SjW;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(FI)LX/0R65;
    .locals 11

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v0, LX/0SjW;->A01:LX/0GEH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GEH;

    iget v0, v7, LX/0GEH;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    iget v1, v7, LX/0GEH;->A03:F

    mul-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v4, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-float v2, v4

    iget v1, v7, LX/0GEH;->A00:F

    mul-float/2addr v1, p0

    iget v0, v7, LX/0GEH;->A01:F

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0SjW;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SjW;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_3
    check-cast v6, LX/0R65;

    if-nez v6, :cond_4

    sget-object v6, LX/0R65;->A04:LX/0R65;

    :cond_4
    return-object v6

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    check-cast v6, LX/0R65;

    iget v1, v6, LX/0R65;->A01:F

    iget v0, v5, LX/0R65;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v6, LX/0R65;->A03:F

    iget v0, v5, LX/0R65;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v6, LX/0R65;->A02:F

    iget v0, v5, LX/0R65;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v6, LX/0R65;->A00:F

    iget v0, v5, LX/0R65;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v6, LX/0R65;

    invoke-direct {v6, v4, v3, v2, v0}, LX/0R65;-><init>(FFFF)V

    goto :goto_2
.end method
