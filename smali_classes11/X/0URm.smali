.class public final LX/0URm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;


# static fields
.field public static final A0D:LX/0NeQ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/BlurMaskFilter;

.field public A04:LX/00dX;

.field public A05:Z

.field public A06:[[F

.field public final A07:F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:LX/0PMI;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0URm;->A0D:LX/0NeQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0PMI;Ljava/lang/String;[[FF)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0URm;->A0A:LX/0PMI;

    iput p5, p0, LX/0URm;->A07:F

    iput-object p4, p0, LX/0URm;->A06:[[F

    iput-object p3, p0, LX/0URm;->A0C:Ljava/lang/String;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0URm;->A0B:Landroid/content/Context;

    iput-boolean v1, p0, LX/0URm;->A05:Z

    sget-object v0, LX/00dX;->A05:LX/00dX;

    iput-object v0, p0, LX/0URm;->A04:LX/00dX;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0URm;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0URm;->A09:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final synthetic ATy()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final synthetic B7E(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0URm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0URm;->A06:[[F

    array-length v0, v1

    move/from16 v2, p4

    if-ge v2, v0, :cond_0

    aget-object v5, v1, p4

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v12, p0, LX/0URm;->A08:Landroid/graphics/Paint;

    invoke-virtual {v12, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0URm;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0URm;->A0A:LX/0PMI;

    iget v1, v0, LX/0PMI;->A00:F

    iget v0, p0, LX/0URm;->A07:F

    add-float/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v4, LX/0URm;->A0D:LX/0NeQ;

    iget-object v3, p0, LX/0URm;->A03:Landroid/graphics/BlurMaskFilter;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0URm;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v3, v12, v2}, LX/0NeQ;->A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V

    const/4 v0, 0x0

    aget v10, v5, v0

    const v0, -0x42c4d014    # -0.0457f

    mul-float/2addr v0, v2

    add-float/2addr v10, v0

    const/4 v0, 0x1

    aget v11, v5, v0

    const v0, 0x3d797247    # 0.0609f

    mul-float/2addr v2, v0

    add-float/2addr v11, v2

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    const-class v0, LX/022H;

    invoke-static {v7, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/022H;

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v1, v2, v0

    const/4 v0, 0x0

    iput v0, v1, LX/022H;->A01:F

    iput v0, v1, LX/022H;->A00:F

    :cond_0
    return-void

    :cond_1
    const v0, 0x3d322d0e    # 0.0435f

    mul-float v1, v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v3, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_1
    iput-object v3, p0, LX/0URm;->A03:Landroid/graphics/BlurMaskFilter;

    iput v2, p0, LX/0URm;->A00:F

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final synthetic BSj()I
    .locals 1

    invoke-static {p0}, LX/0MWU;->A00(LX/0cmk;)I

    move-result v0

    return v0
.end method

.method public final D18()I
    .locals 1

    iget v0, p0, LX/0URm;->A01:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0URm;->A02:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 13

    iget v10, p0, LX/0URm;->A01:I

    iget v9, p0, LX/0URm;->A02:I

    iget-object v11, p0, LX/0URm;->A0A:LX/0PMI;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v7, p0, LX/0URm;->A07:F

    iget-object v6, p0, LX/0URm;->A04:LX/00dX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, p0, LX/0URm;->A06:[[F

    array-length v3, v12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v12, v1

    if-eqz v0, :cond_0

    aget v0, v0, v2

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v12, v2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0URm;->A0C:Ljava/lang/String;

    instance-of v0, v11, LX/0HTj;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, v11, LX/0PMI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v11, LX/0PMI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0Td2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0Td2;->A01:I

    iput v9, v0, LX/0Td2;->A02:I

    iput-object v8, v0, LX/0Td2;->A06:Ljava/lang/String;

    iput v7, v0, LX/0Td2;->A00:F

    iput-object v6, v0, LX/0Td2;->A03:LX/00dX;

    iput-object v5, v0, LX/0Td2;->A08:Ljava/util/List;

    iput-object v4, v0, LX/0Td2;->A09:Ljava/util/List;

    iput-object v3, v0, LX/0Td2;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0Td2;->A04:Ljava/lang/Float;

    iput-object v2, v0, LX/0Td2;->A05:Ljava/lang/Float;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_2
.end method

.method public final DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0URm;->A04:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 0

    iput p1, p0, LX/0URm;->A01:I

    iput p2, p0, LX/0URm;->A02:I

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0URm;->A05:Z

    return-void
.end method

.method public final synthetic Gb9(Z)V
    .locals 0

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0URm;->A04:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0URm;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object v0

    iput-object v0, p0, LX/0URm;->A06:[[F

    :cond_0
    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0URm;->A05:Z

    return v0
.end method
