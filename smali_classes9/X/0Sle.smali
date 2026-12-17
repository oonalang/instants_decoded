.class public final LX/0Sle;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0EoV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0EoV;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0Sle;->A05:Z

    iput-boolean p7, p0, LX/0Sle;->A06:Z

    iput-object p3, p0, LX/0Sle;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Sle;->A02:LX/0EoV;

    iput-object p4, p0, LX/0Sle;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Sle;->A01:LX/0ZvP;

    iput p5, p0, LX/0Sle;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Sle;->A05:Z

    const/16 v1, 0x16

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0Sle;->A06:Z

    if-nez v0, :cond_7

    iget-object v7, v3, LX/0Sle;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    iget-object v0, v3, LX/0Sle;->A02:LX/0EoV;

    iget-object v2, v0, LX/0EoV;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7

    iget-object v12, v3, LX/0Sle;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/util/Size;

    iget-object v0, v3, LX/0Sle;->A01:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v10, v3, LX/0Sle;->A00:I

    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v11}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v23

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v22

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v21

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v20

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v19

    const/4 v8, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v18, v3, 0x2

    add-int v18, v18, v0

    mul-int/lit8 v3, v1, 0x2

    add-int v18, v18, v3

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v8}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v15, 0x1

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Egf;

    iget-object v13, v12, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v0, v12, LX/09Oc;

    if-nez v0, :cond_1

    instance-of v0, v12, LX/09On;

    if-nez v0, :cond_0

    instance-of v0, v12, LX/09Oh;

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0GHi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v14

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    add-int v13, v20, v19

    :cond_2
    mul-int/lit8 v0, v22, 0x2

    add-int v12, v3, v0

    mul-int/lit8 v0, v21, 0x2

    add-int/2addr v12, v0

    add-int/2addr v12, v14

    add-int/2addr v12, v13

    mul-int/lit8 v0, v23, 0x2

    add-int/2addr v12, v0

    add-int v0, v16, v12

    if-le v0, v9, :cond_3

    if-lez v16, :cond_3

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v12

    goto :goto_0

    :cond_3
    move/from16 v16, v0

    goto :goto_0

    :cond_4
    const v0, 0x7f13036a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    add-int v20, v20, v19

    mul-int/lit8 v0, v22, 0x2

    add-int/2addr v3, v0

    mul-int/lit8 v0, v21, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    add-int v3, v3, v20

    mul-int/lit8 v0, v23, 0x2

    add-int/2addr v3, v0

    add-int v3, v3, v16

    if-le v3, v9, :cond_5

    if-lez v16, :cond_5

    add-int/lit8 v15, v15, 0x1

    :cond_5
    add-int v18, v18, v0

    mul-int v15, v15, v18

    add-int/lit8 v0, v10, 0x14

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v4, v15

    sub-int/2addr v4, v0

    invoke-virtual/range {v24 .. v24}, Landroid/util/Size;->getWidth()I

    move-result v3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v3, v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v1, 0x16

    :cond_6
    int-to-float v0, v1

    mul-float/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2, v7, v6, v3}, LX/0213;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result v0

    if-le v0, v4, :cond_7

    add-int/lit8 v1, v1, -0x1

    const/16 v0, 0x11

    if-lt v0, v1, :cond_6

    const/16 v1, 0x12

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
