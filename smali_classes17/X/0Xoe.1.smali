.class public final LX/0Xoe;
.super LX/0pi0;
.source ""


# instance fields
.field public final A00:[LX/15ya;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v2, LX/0phB;

    invoke-direct {v2, v1, v0}, LX/0phB;-><init>(FF)V

    new-instance v5, LX/0XrK;

    invoke-direct {v5, v2}, LX/0XrK;-><init>(LX/0phB;)V

    new-instance v1, LX/0XrZ;

    invoke-direct {v1, v2}, LX/0XrZ;-><init>(LX/0phB;)V

    new-instance v0, LX/0Xqa;

    invoke-direct {v0, v2}, LX/0Xqa;-><init>(LX/0phB;)V

    const/4 v4, 0x3

    new-array v3, v4, [LX/15ya;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    :cond_0
    aget-object v1, v3, v2

    new-instance v0, LX/0Xos;

    invoke-direct {v0, v1}, LX/0Xos;-><init>(LX/15ya;)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const-string v0, "Neon"

    invoke-direct {p0, v0}, LX/0pi0;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0Xoe;->A00:[LX/15ya;

    return-void
.end method


# virtual methods
.method public final B1n()LX/1ACO;
    .locals 1

    new-instance v0, LX/0XpD;

    invoke-direct {v0, p0}, LX/0XpD;-><init>(LX/0Xoe;)V

    invoke-virtual {v0, p0}, LX/0pi1;->A01(LX/15ya;)V

    return-object v0
.end method

.method public final BlE()LX/0imZ;
    .locals 2

    iget-object v1, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/15ya;->BlE()LX/0imZ;

    move-result-object v0

    return-object v0
.end method

.method public final E3c(LX/0imZ;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-interface {v0, p1}, LX/15ya;->E3c(LX/0imZ;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "GL_BLEND_EQUATION_EXT"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    sget-object v0, LX/0lGo;->A07:LX/0lGo;

    :goto_0
    invoke-virtual {p0, v0}, LX/0pi0;->GJh(LX/0lGo;)V

    if-nez v1, :cond_2

    const/4 v0, 0x1

    aget-object v3, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.drawing.gl.brush.BackedBrush"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Xos;

    const v2, 0x3f19999a    # 0.6f

    iput v2, v3, LX/0Xos;->A00:F

    iget-object v1, v3, LX/0Xos;->A03:LX/0pi6;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Xos;->A04:LX/0lGo;

    iput-object v0, v1, LX/0pi6;->A01:LX/0lGo;

    iput v2, v1, LX/0pi6;->A00:F

    :cond_1
    const/4 v0, 0x2

    aget-object v1, v4, v0

    const/16 v0, 0x80

    invoke-interface {v1, v0}, LX/15ya;->GIr(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    sget-object v0, LX/0lGo;->A08:LX/0lGo;

    goto :goto_0
.end method

.method public final GJT(Landroid/graphics/Point;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0pi0;->GJT(Landroid/graphics/Point;)V

    iget-object v3, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/15ya;->GJT(Landroid/graphics/Point;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final GJh(LX/0lGo;)V
    .locals 4

    iput-object p1, p0, LX/0pi0;->A06:LX/0lGo;

    iget-object v3, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/15ya;->GJh(LX/0lGo;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final GLO(I)V
    .locals 12

    const/4 v5, 0x3

    new-array v6, v5, [F

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v6}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    const/4 v4, 0x1

    aget v1, v6, v4

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-nez v0, :cond_0

    aget v0, v6, v10

    cmpg-float v0, v0, v9

    if-nez v0, :cond_0

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    move v0, p1

    aget v9, v6, v11

    aget v7, v6, v4

    aget v1, v6, v10

    add-float/2addr v1, v2

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v9, v7, v5, v4}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    aput v2, v1, v10

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    :goto_0
    iget-object v2, p0, LX/0Xoe;->A00:[LX/15ya;

    aget-object v1, v2, v10

    invoke-interface {v1, v0}, LX/15ya;->GLO(I)V

    aget-object v0, v2, v4

    invoke-interface {v0, v3}, LX/15ya;->GLO(I)V

    iput p1, p0, LX/0pi0;->A03:I

    return-void

    :cond_0
    const v7, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v9

    if-nez v0, :cond_1

    aget v0, v6, v10

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1

    const/high16 v0, 0x43660000    # 230.0f

    aput v0, v6, v11

    aput v2, v6, v4

    aput v7, v6, v10

    :cond_1
    aget v3, v6, v11

    aget v2, v6, v4

    aget v1, v6, v10

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2, v5, v4}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v1, v0, v10

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    aget v0, v6, v4

    cmpg-float v2, v0, v9

    aget v0, v6, v11

    new-array v1, v5, [F

    aput v0, v1, v11

    if-nez v2, :cond_2

    const v0, 0x3d4ccccd    # 0.05f

    aput v0, v1, v4

    :goto_1
    aput v7, v1, v10

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3e19999a    # 0.15f

    aput v0, v1, v4

    const v7, 0x3f7d70a4    # 0.99f

    goto :goto_1

    :array_0
    .array-data 4
        0x438b8000    # 279.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final GU5([F)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pi0;->A07:[F

    iget-object v3, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/15ya;->GU5([F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final isValid()Z
    .locals 5

    iget-object v4, p0, LX/0Xoe;->A00:[LX/15ya;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/15ya;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method
