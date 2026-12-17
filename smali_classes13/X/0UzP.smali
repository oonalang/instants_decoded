.class public abstract LX/0UzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;LX/0mmC;)LX/0GvG;
    .locals 4

    iget v1, p0, LX/0aH1;->A02:I

    const/16 v0, 0x40d2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {p0, v1}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0GvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GvG;->A01:[I

    iput-object v0, v1, LX/0GvG;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "Expected canvas gradient model."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aH1;LX/0mmC;J)LX/0jbp;
    .locals 12

    const/4 v3, 0x0

    iget v1, p0, LX/0aH1;->A02:I

    const/4 v2, 0x0

    const/16 v0, 0x40cf

    if-eq v1, v0, :cond_a

    const/16 v0, 0x40e7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40e8

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown canvas shading."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0UzP;->A00(LX/0aH1;LX/0mmC;)LX/0GvG;

    move-result-object v9

    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/0032;->A03(J)F

    move-result v4

    invoke-static {v0, v2, v4}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/0032;->A02(J)F

    move-result v2

    invoke-static {v0, v2, v3}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v5

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v2}, LX/0Xkq;->A02(LX/0aH1;Ljava/lang/String;FF)J

    move-result-wide v3

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v7, "Invalid gradient shading transform: "

    const-string v2, "BloksCanvasShading"

    :try_start_0
    invoke-static {v0, p2, p3}, LX/0RHR;->A00(LX/0aH1;J)LX/0I9y;

    move-result-object v1

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    const-string v0, "Linear gradient shading must specify the gradient"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {p0}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, LX/0UzP;->A00(LX/0aH1;LX/0mmC;)LX/0GvG;

    move-result-object v9

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v0, v7, v1}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/0032;->A02(J)F

    move-result v5

    invoke-static {v0, v5, v3}, LX/0Xkq;->A03(Ljava/lang/String;FF)J

    move-result-wide v3

    invoke-static {p0}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const/16 v0, 0x28

    invoke-static {p0, v7, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v8

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v11, "Invalid gradient shading transform: "

    const-string v10, "BloksCanvasShading"

    :try_start_1
    invoke-static {v0, p2, p3}, LX/0RHR;->A00(LX/0aH1;J)LX/0I9y;

    move-result-object v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_0

    :cond_5
    move-object v10, v6

    :goto_0
    if-eqz v2, :cond_6

    invoke-static {p0}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v2

    const-string v11, "Invalid radial gradient start center: "

    const-string v6, "BloksCanvasShading"

    :try_start_2
    invoke-static {v0, v2, v1}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v1

    :try_start_3
    invoke-static {v0, v1, v5}, LX/0Xkq;->A00(Ljava/lang/String;FF)F

    move-result v1

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v1}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    new-instance v6, LX/0R4c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0R4c;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Invalid radial gradient start radius: "

    const-string v2, "BloksCanvasShading"

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    :try_start_4
    invoke-static {v5}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0P0l; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    new-instance v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    iput-wide v3, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    iput v8, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iput-object v7, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iput-object v10, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    iput-object v6, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    iput v1, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    new-instance v2, LX/0I5j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0I5j;->A03:LX/0GvG;

    iput-wide v5, v2, LX/0I5j;->A01:J

    iput-wide v3, v2, LX/0I5j;->A00:J

    iput-object v8, v2, LX/0I5j;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v1, v2, LX/0I5j;->A04:LX/0I9y;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0I7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I7y;->A00:LX/0yBK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "Radial gradient shading must specify the gradient"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p1, v3}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v2

    :goto_6
    new-instance v1, LX/0I7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0I7z;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const-string v1, "BloksCanvasShading"

    const-string v0, "Color shading is missing the themed color; defaulting to transparent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
