.class public final LX/0Sjk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjk;->$t:I

    iput-object p4, p0, LX/0Sjk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    iget v0, v6, LX/0Sjk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cug;

    iget-object v1, v4, LX/0Cug;->A0E:LX/0XMs;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v5

    iget-object v2, v4, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6f2d81d3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0AXE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0NTA;->A0B(LX/0AXE;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v2, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v6, v2, LX/0EzK;->A07:LX/0Mg0;

    iget-object v8, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v4, LX/0Cug;->A0t:Z

    int-to-float v2, v3

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v9, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    float-to-int v10, v2

    const/4 v11, 0x0

    move v13, v11

    move v14, v11

    invoke-virtual/range {v6 .. v15}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EoY;

    iget-boolean v0, v2, LX/0EoY;->A0M:Z

    if-nez v0, :cond_d

    iget-object v4, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    if-eqz v4, :cond_d

    iget-object v13, v2, LX/0EoY;->A09:Ljava/util/List;

    iget v11, v2, LX/0EoY;->A02:I

    iget-object v9, v2, LX/0EoY;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget v7, v2, LX/0EoY;->A00:I

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    float-to-int v14, v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v3, 0x1

    const/16 v17, 0x0

    if-lez v10, :cond_5

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v0, v11

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v8, v9, v10, v6}, LX/0213;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v12, v0

    :goto_0
    int-to-float v0, v7

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v11

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v5

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v9

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v23

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v18

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v2}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v8, v7, 0x2

    add-int/2addr v8, v0

    mul-int/lit8 v29, v18, 0x2

    add-int v8, v8, v29

    mul-int/lit8 v7, v23, 0x2

    add-int/2addr v8, v7

    sub-int/2addr v14, v12

    sub-int/2addr v14, v9

    if-lez v11, :cond_4

    const/4 v0, 0x0

    if-lt v14, v8, :cond_3

    move v0, v8

    :cond_3
    sub-int/2addr v14, v11

    if-ge v14, v0, :cond_4

    move v14, v0

    :cond_4
    div-int/2addr v14, v8

    if-gtz v14, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v19

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v20

    invoke-static {v6, v5}, LX/0017;->A03(FF)I

    move-result v21

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v22

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v15

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v15, v0

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12, v3}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f13036a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    add-int v2, v21, v22

    mul-int/lit8 v0, v19, 0x2

    add-int v29, v29, v0

    mul-int/lit8 v0, v20, 0x2

    add-int v29, v29, v0

    add-int v16, v29, v3

    add-int v16, v16, v2

    add-int v16, v16, v7

    const v0, 0x7f1359da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int v29, v29, v0

    add-int v29, v29, v7

    invoke-static/range {v12 .. v23}, LX/0MqC;->A01(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v13

    :cond_7
    invoke-static {v13}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GHi;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_a

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v20

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v35, v23

    invoke-static/range {v24 .. v35}, LX/0MqC;->A01(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09Oh;

    if-nez v0, :cond_b

    if-ltz v1, :cond_c

    goto :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v3, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v1, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpb;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, LX/0XOV;->A0T:LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    :cond_c
    return-object v2

    :cond_d
    iget-object v0, v2, LX/0EoY;->A09:Ljava/util/List;

    return-object v0

    :pswitch_3
    iget-object v1, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ijr;

    iget-object v0, v1, LX/0Ijr;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v4, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v1, LX/0Ijr;->A00:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    return-object v2

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v8, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v7, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0VCH;->A00(Landroid/content/Context;)LX/0dau;

    move-result-object v3

    iget-object v4, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ewq;

    iget v0, v4, LX/0Ewq;->A00:I

    if-lez v0, :cond_f

    iput v0, v3, LX/0dau;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v3, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_f
    iget-object v0, v4, LX/0Ewq;->A03:LX/0P6l;

    iput-object v0, v3, LX/0dau;->A0a:LX/0P6l;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dau;->A0p:Z

    iget-object v5, v4, LX/0Ewq;->A05:LX/0HXk;

    instance-of v0, v5, LX/0GKM;

    if-eqz v0, :cond_10

    check-cast v5, LX/0GKM;

    iget-wide v0, v5, LX/0GKM;->A00:J

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    iput v0, v3, LX/0dau;->A0J:I

    iget-wide v0, v5, LX/0GKM;->A01:J

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    iput v0, v3, LX/0dau;->A0K:I

    :cond_10
    iget-object v2, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R9g;

    const/4 v0, 0x0

    iput v0, v3, LX/0dau;->A06:F

    iget v0, v2, LX/0R9g;->A02:I

    iput v0, v3, LX/0dau;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/0R9g;->A03:Landroid/graphics/Typeface;

    iput-object v0, v3, LX/0dau;->A0X:Landroid/graphics/Typeface;

    iget v0, v4, LX/0Ewq;->A01:I

    if-lez v0, :cond_15

    int-to-float v0, v0

    :goto_3
    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    iget-object v5, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    iput v5, v3, LX/0dau;->A0U:I

    iget-object v6, v2, LX/0R9g;->A04:LX/0hDe;

    instance-of v0, v6, LX/0oDG;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/0oDG;

    iget v0, v0, LX/0oDG;->A00:F

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    iput v0, v3, LX/0dau;->A04:F

    :cond_11
    instance-of v0, v6, LX/0oDG;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0oDI;

    if-eqz v0, :cond_16

    check-cast v6, LX/0oDI;

    iget v0, v6, LX/0oDI;->A00:F

    iput v0, v3, LX/0dau;->A05:F

    :cond_12
    iget v2, v2, LX/0R9g;->A01:F

    iget-object v0, v7, LX/0YCx;->A0E:LX/0MvT;

    iget-object v0, v0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float v0, v5

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v3, LX/0dau;->A03:F

    iget-object v0, v4, LX/0Ewq;->A04:LX/0P2j;

    iput-object v0, v3, LX/0dau;->A0c:LX/0P2j;

    iget-object v0, v4, LX/0Ewq;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0dau;->A0e:Ljava/lang/CharSequence;

    :cond_13
    return-object v3

    :cond_14
    instance-of v0, v6, LX/0oDI;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    iget v0, v2, LX/0R9g;->A00:F

    goto :goto_3

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v3, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v3, v0

    const v0, 0x7f070182

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iget-object v1, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFL;

    sget-object v0, LX/0FFL;->A0J:LX/0CUD;

    iget-wide v1, v1, LX/0FFL;->A00:J

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    sub-int v0, v3, v0

    div-int/lit8 v2, v0, 0x2

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OXy;

    iget-object v0, v2, LX/0OXy;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GEH;

    iget-object v0, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjT;

    iget-object v0, v0, LX/0IjT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v4, v1, LX/0GEH;->A02:F

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    invoke-virtual {v2}, LX/0OXy;->A00()LX/0GEH;

    move-result-object v0

    iget v1, v0, LX/0GEH;->A02:F

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    if-lez v3, :cond_18

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_4
    add-float/2addr v4, v1

    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    iget-object v2, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/0agz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v2, v1}, LX/0mBx;->F3u(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    iget-object v2, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/0agz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v2, v1}, LX/0mBx;->F3u(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lkc;

    iget-object v2, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KRO;

    iget-object v1, v0, LX/0KRO;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0KRO;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0lkc;->FMd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v5, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v5, LX/09TT;

    iget-object v0, v5, LX/09TT;->A05:Ljava/lang/String;

    if-nez v0, :cond_1c

    const/4 v7, 0x0

    iget-object v0, v5, LX/09TT;->A09:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09D6;

    if-eqz v0, :cond_1c

    iget-object v8, v5, LX/09TT;->A05:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v0, LX/09D6;->A02:Ljava/lang/String;

    :cond_19
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/09TT;->A09:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09D6;

    iget-object v3, v5, LX/09TT;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    :goto_5
    iget-object v2, v5, LX/09TT;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/09D6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_6
    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1d

    new-instance v11, LX/09W9;

    invoke-direct {v11, v3, v2}, LX/09W9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_7
    iget-object v0, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v7}, LX/0ziO;->Fik(I)V

    iget-object v6, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    if-eqz v6, :cond_1c

    iget-object v7, v5, LX/09TT;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1b

    const-string v8, ""

    :cond_1b
    invoke-virtual {v5}, LX/09TT;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/09TT;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/09D6;->A04:Ljava/lang/String;

    new-instance v11, LX/09W9;

    invoke-direct {v11, v1, v0}, LX/09W9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    move-object v1, v11

    goto :goto_6

    :cond_1f
    move-object v3, v11

    goto :goto_5

    :pswitch_b
    iget-object v0, v6, LX/0Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09S7;

    iget-object v0, v0, LX/09S7;->A00:LX/0IlT;

    iget-object v1, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    iget-object v10, v0, LX/0IlS;->A00:LX/0IlZ;

    :goto_8
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/0IlS;->A00:LX/0IlZ;

    :cond_20
    iget-object v0, v6, LX/0Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MWB;

    iget-object v2, v0, LX/0MWB;->A03:LX/0IiX;

    invoke-virtual {v2}, LX/0IiX;->A00()J

    move-result-wide v7

    iget-object v0, v6, LX/0Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    invoke-virtual {v2}, LX/0IiX;->A01()J

    move-result-wide v5

    mul-long/2addr v5, v0

    if-eqz v10, :cond_23

    if-eqz v9, :cond_23

    sub-long v3, v7, v5

    iget-wide v1, v10, LX/0IlZ;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_23

    add-long/2addr v7, v5

    iget-wide v1, v9, LX/0IlZ;->A01:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_22

    sget-object v0, LX/0GhU;->A02:LX/0GhU;

    return-object v0

    :cond_21
    move-object v10, v9

    goto :goto_8

    :cond_22
    sget-object v0, LX/0GhU;->A03:LX/0GhU;

    return-object v0

    :cond_23
    sget-object v0, LX/0GhU;->A04:LX/0GhU;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
