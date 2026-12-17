.class public final LX/0Eyb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:LX/0MmE;

.field public A07:LX/0R12;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Cua;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;Ljava/lang/String;LX/10AB;IZZ)LX/0JDQ;
    .locals 30

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    if-eqz p5, :cond_5

    sget-object v29, LX/0PBv;->A09:LX/0PBv;

    :goto_0
    const/4 v8, 0x0

    move-object/from16 v0, p3

    if-eqz p6, :cond_4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x55

    invoke-static {v2, v0, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    :goto_1
    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v17, p2

    if-eqz p2, :cond_2

    move/from16 v5, p4

    if-eqz p5, :cond_0

    sget-object v12, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v8, v2, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    if-nez p6, :cond_3

    const/16 v2, 0x56

    invoke-static {v4, v0, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-object v11, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f080ee5

    move-object/from16 v3, p0

    invoke-static {v3, v2, v5}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f0700c2

    invoke-static {v4, v3, v2}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    if-nez p6, :cond_1

    const/16 v2, 0x57

    invoke-static {v4, v0, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v8

    :cond_1
    invoke-virtual {v3, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_2
    const/16 v25, 0x0

    const/16 p2, 0x0

    new-instance v23, LX/0JDQ;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    move-object v2, v8

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    sget-object v29, LX/0PBv;->A06:LX/0PBv;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v1, v3, LX/0Eyb;->A01:I

    const/16 v17, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    const/16 v18, 0x3

    if-eq v1, v0, :cond_19

    const/16 v38, 0x4

    const/4 v10, 0x2

    const/4 v5, 0x0

    const v0, 0x7f0700c0

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    int-to-float v8, v0

    const v0, 0x7f0600a3

    const v37, 0x7f0600a3

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v23

    const v0, 0x7f0700bf

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v36

    iget-object v0, v3, LX/0Eyb;->A0A:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v35

    :goto_0
    iget-object v0, v3, LX/0Eyb;->A07:LX/0R12;

    move-object/from16 v39, v0

    sget-object v1, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x105227cb

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/4 v9, 0x1

    const v0, -0x69b6761e

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_1
    const v0, 0x1918b88b

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_2
    const v0, 0x7466a15f

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    :cond_0
    invoke-static {v5}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v31, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v4, v31

    move/from16 v1, v34

    move/from16 v0, v33

    invoke-direct {v4, v7, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    if-eqz v9, :cond_1

    sget-object v1, LX/0Gss;->A03:LX/0Gss;

    const v0, 0xc762d6a

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :cond_1
    const-string v1, "BELOW_IMAGE"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v9, :cond_13

    sget-object v1, LX/0Gst;->A03:LX/0Gst;

    const v0, -0x2ace8b3e

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_4
    invoke-static {v2}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v27

    invoke-static/range {v34 .. v34}, LX/01I3;->A05(I)J

    move-result-wide v4

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    sub-int v27, v27, v7

    div-int v27, v27, v10

    sub-int v27, v27, v1

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    iget-object v9, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v13

    const v0, 0x7f0700c2

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v11

    const v12, 0x7f0700c1

    invoke-static {v2, v12}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    const-string v1, "NONE"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v35, :cond_2

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v7, v13

    sub-int/2addr v7, v11

    sub-int/2addr v7, v9

    new-instance v1, Landroid/text/TextPaint;

    move/from16 v0, v17

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v9, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v0}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v9

    const v0, 0x1010095

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v11, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v7

    cmpg-float v0, v1, v0

    const/16 v49, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/16 v49, 0x0

    :cond_3
    invoke-static {v15, v2}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v54

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v21

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v19

    invoke-static {v2, v12}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v21 .. v22}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v9, v7, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v51

    invoke-static {v1, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const v26, 0x7f070097

    move/from16 v0, v26

    invoke-static {v7, v2, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v20

    iget-object v0, v3, LX/0Eyb;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    :goto_5
    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/16 v14, 0x8

    new-array v9, v14, [F

    const/4 v0, 0x0

    move/from16 v7, v17

    invoke-static {v9, v0, v6, v7, v10}, LX/012O;->A1V([FFIII)V

    aput v0, v9, v18

    aput v8, v9, v38

    const/4 v7, 0x5

    aput v8, v9, v7

    const/4 v7, 0x6

    aput v8, v9, v7

    const/16 v19, 0x7

    aput v8, v9, v19

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v7, v20

    invoke-static {v11, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {v2}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v12}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v9

    invoke-static {v11, v7, v9}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v57

    if-eqz v29, :cond_11

    if-nez v49, :cond_11

    const/16 v25, 0x1

    move/from16 v33, v34

    :goto_6
    const/16 v24, 0x0

    :cond_4
    new-array v11, v14, [F

    move/from16 v7, v17

    invoke-static {v11, v8, v6, v7, v10}, LX/012O;->A1V([FFIII)V

    aput v8, v11, v18

    aput v0, v11, v38

    const/4 v7, 0x5

    aput v0, v11, v7

    const/4 v7, 0x6

    aput v0, v11, v7

    aput v0, v11, v19

    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    if-eqz v24, :cond_10

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_7
    move/from16 v9, v36

    move/from16 v7, v23

    invoke-virtual {v14, v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23

    move-object/from16 v7, v23

    if-eqz v24, :cond_f

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_8
    move/from16 v9, v37

    invoke-static {v7, v2, v9}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v7, 0x33

    invoke-static {v7, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {v9, v7, v6}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22

    move-object/from16 v7, v22

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v24, :cond_e

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_9
    invoke-static {v8}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v8, "CENTER"

    move-object/from16 v7, v28

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    new-instance v20, LX/0qMk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0qMk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v7, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v45

    invoke-static/range {v33 .. v33}, LX/01I3;->A05(I)J

    move-result-wide v7

    iget-object v9, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v46

    if-eqz v24, :cond_5

    move/from16 v9, v26

    invoke-static {v2, v9}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    add-int v46, v46, v9

    :cond_5
    invoke-static/range {v39 .. v39}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v41

    iget-object v9, v3, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0jC7;

    invoke-direct {v11, v9}, LX/0jC7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v47

    invoke-static {v15}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v48

    new-array v13, v10, [I

    new-instance v15, LX/0Tdr;

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v13

    invoke-direct/range {v38 .. v49}, LX/0Tdr;-><init>(LX/0jC7;LX/0Eyb;Ljava/lang/String;LX/0qMk;LX/0qMk;[IIIIIZ)V

    if-eqz v24, :cond_6

    add-int/lit8 v33, v33, 0x26

    :cond_6
    const-string v9, "clips_ads_snippet_component"

    invoke-static {v1, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0TAJ;

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v42, v13

    move/from16 v43, v34

    move/from16 v44, v33

    move/from16 v45, v47

    move/from16 v46, v48

    invoke-direct/range {v37 .. v46}, LX/0TAJ;-><init>(LX/0ZvP;LX/0jC7;LX/0Eyb;Ljava/lang/String;[IIIII)V

    invoke-static {v10, v9, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    if-eqz v21, :cond_d

    invoke-static/range {v27 .. v27}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v10

    :goto_a
    invoke-static/range {v32 .. v32}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v9

    invoke-static {v11, v10, v9}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v9}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move/from16 v9, v17

    invoke-static {v12, v10, v9}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x11

    new-instance v11, LX/0Sxd;

    move-object/from16 v10, v20

    move-object/from16 v9, v19

    invoke-direct {v11, v12, v10, v9}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    iget-object v9, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v9, :cond_c

    const/16 v10, 0x58

    invoke-static {v1, v15, v10}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v9

    :goto_b
    invoke-virtual {v11, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v9, v3, LX/0Eyb;->A06:LX/0MmE;

    invoke-virtual {v10, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1, v4, v5, v7, v8}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v10

    if-eqz v24, :cond_b

    move/from16 v9, v36

    neg-int v12, v9

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v12

    invoke-direct/range {v36 .. v41}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_c
    invoke-static {v9, v10}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {v1, v4, v5, v7, v8}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v38

    sget-object v10, LX/0Odu;->A00:LX/0Odu;

    move/from16 v3, v18

    invoke-static {v10, v3}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v39

    sget-object v37, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0Fdf;

    move-object/from16 v36, v3

    move-object/from16 v40, v12

    move-object/from16 v41, v31

    move-object/from16 v42, v16

    move/from16 v43, v0

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v17

    move/from16 v48, v17

    invoke-direct/range {v36 .. v48}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v5, v7, v8}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v0, LX/0JDI;

    move-object/from16 v36, v0

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "OVERLAY"

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v49, :cond_7

    invoke-static {v1, v4, v5, v7, v8}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v0, LX/0JDI;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v29, :cond_8

    if-eqz v25, :cond_9

    :cond_8
    move-object/from16 v50, v2

    move-object/from16 v52, v35

    move-object/from16 v53, v15

    move/from16 v55, v49

    move/from16 v56, v6

    invoke-static/range {v50 .. v56}, LX/0Eyb;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;LX/10AB;IZZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0JDI;

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move/from16 v33, v6

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_a

    move-object/from16 v56, v2

    move-object/from16 v58, v35

    move-object/from16 v59, v15

    move/from16 v60, v54

    move/from16 v61, v17

    move/from16 v62, v17

    invoke-static/range {v56 .. v62}, LX/0Eyb;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;LX/10AB;IZZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v18, LX/0JDI;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move/from16 v26, v6

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_b
    move-object v9, v14

    goto/16 :goto_c

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_7

    :cond_11
    const/16 v25, 0x0

    const/16 v24, 0x1

    if-nez v29, :cond_4

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v15, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v13

    goto/16 :goto_5

    :cond_13
    move-object/from16 v28, v16

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    :cond_15
    const/16 v34, 0x0

    if-eqz v9, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v33, 0x0

    if-eqz v9, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v32, 0x0

    if-nez v9, :cond_0

    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_18
    move-object/from16 v35, v5

    goto/16 :goto_0

    :cond_19
    const/16 v27, 0x2

    const v0, -0x1fb57913

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const-string v26, "snippet_peek_pill"

    const-string v25, "snippet_peek_bg"

    const-string v14, "snippet_peek_image"

    iget-object v5, v3, LX/0Eyb;->A07:LX/0R12;

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3Q;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x105227cb

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v19

    const/4 v15, 0x1

    :goto_d
    iget-object v0, v3, LX/0Eyb;->A0A:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v36

    :goto_e
    iget-boolean v0, v3, LX/0Eyb;->A0E:Z

    move/from16 v33, v0

    iget-wide v0, v3, LX/0Eyb;->A04:J

    iget-object v9, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v3, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0jC7;

    invoke-direct {v8, v4}, LX/0jC7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x27f11a31

    invoke-virtual {v2, v4, v6}, LX/0ZvP;->A07(II)V

    goto :goto_f

    :cond_1a
    const/16 v36, 0x0

    goto :goto_e

    :cond_1b
    const/4 v15, 0x0

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_f
    :try_start_1
    const/16 v4, 0x60f

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v5, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v10}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v22

    const v4, 0x27f11a32

    invoke-virtual {v2, v4, v6}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x2c

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v10, v0, v1, v5}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v1, 0xc8

    invoke-static {v0, v1}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v12

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-static {v0, v1}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v11

    const v0, 0x27f11a33

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v4, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v13, v4, v14}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v5, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v7, v5}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v10

    iput-object v12, v7, LX/0J9O;->A02:LX/0kcQ;

    invoke-static {v13, v4, v14}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    iput-object v12, v1, LX/0J9O;->A02:LX/0kcQ;

    move-object/from16 v0, v25

    invoke-virtual {v13, v4, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v12, v0, v5, v10}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    move-object/from16 v12, v26

    invoke-virtual {v13, v4, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v12

    invoke-static {v11, v12, v5, v10}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    filled-new-array {v7, v1, v0, v12}, [LX/0Fea;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v15, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    invoke-static/range {v19 .. v19}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const/16 v7, 0x5a

    new-instance v21, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v7, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v12

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v44

    const/16 v11, 0x30

    const/16 v5, 0x36

    const/16 v1, 0x80

    const/16 v0, 0x2b

    invoke-static {v1, v0, v11, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v12}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v32, 0xf

    new-instance v15, LX/0Ob8;

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    invoke-direct/range {v28 .. v33}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v5, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    new-instance v12, LX/0NvO;

    move-object/from16 v1, v23

    move/from16 v0, v27

    invoke-direct {v12, v8, v3, v1, v0}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v12, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1d

    invoke-static {v5, v15, v7}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    if-eqz v22, :cond_1e

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v11, v0, v1}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v9, v1, v4, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v7}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v12, v11, v10, v8, v7}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move/from16 v8, v17

    invoke-static {v7, v8}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    invoke-static {v9, v7, v4, v14}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    sget-object v1, LX/0Odx;->A00:LX/0Odx;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v40

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0Fdf;

    move-object/from16 v37, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v21

    move-object/from16 v43, v16

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v17

    move/from16 v49, v17

    invoke-direct/range {v37 .. v49}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v7

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_20

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v9, v1, v4, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v36, :cond_1f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v31, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    invoke-direct/range {v25 .. v42}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const v1, 0x7f080c23

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-boolean v0, v3, LX/0Eyb;->A0C:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_7
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-wide/from16 v0, v19

    invoke-static {v7, v3, v4, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move/from16 v26, v6

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v18, LX/0JDI;

    move-object/from16 v49, v18

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v13

    move/from16 v57, v6

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_21
    const/16 v33, 0x3

    const/16 v32, 0x2

    const v0, -0x1fb57914

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_8
    const-string v31, "snippet_standard_image"

    iget-object v4, v3, LX/0Eyb;->A07:LX/0R12;

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3Q;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x105227cb

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v30

    const/16 v22, 0x1

    :goto_14
    iget-object v0, v3, LX/0Eyb;->A0A:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v41

    :goto_15
    iget-boolean v0, v3, LX/0Eyb;->A0E:Z

    move/from16 v59, v0

    invoke-static {v4}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v40

    iget-object v0, v3, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    new-instance v21, LX/0jC7;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/0jC7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0Eyb;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v56

    :goto_16
    const v0, -0x716612ca

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_17

    :cond_22
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v56

    goto :goto_16

    :cond_23
    move-object/from16 v41, v16

    goto :goto_15

    :cond_24
    const/16 v22, 0x0

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_17
    :try_start_9
    const/16 v0, 0x613

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v2, v5}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Gjd;

    const v0, -0x716612c9

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const/16 v0, 0x612

    invoke-static {v2, v1, v0}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v2, v4}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    const v0, -0x716612c8

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const/16 v0, 0x611

    invoke-static {v2, v1, v0}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v47
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x716612c7

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual/range {v47 .. v47}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sme;

    move-object/from16 v45, v0

    move-object/from16 v46, v2

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v21

    move-object/from16 v51, v3

    move-object/from16 v52, v40

    move/from16 v53, v17

    move/from16 v54, v59

    invoke-direct/range {v45 .. v54}, LX/0Sme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v0, 0x12c

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v11

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v19

    iget-boolean v14, v3, LX/0Eyb;->A0D:Z

    const-string v29, "snippet_standard_bar"

    if-eqz v14, :cond_26

    sget-object v10, LX/0Kl9;->A01:LX/0NNA;

    sget-object v15, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v0, v29

    invoke-virtual {v10, v15, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v8, LX/0XoQ;->A08:LX/0liu;

    sget-object v7, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v8, v7, v1, v0}, [LX/0liu;

    move-result-object v0

    :goto_18
    invoke-virtual {v9, v0}, LX/0Fea;->A07([LX/0liu;)V

    iput-object v11, v9, LX/0J9O;->A02:LX/0kcQ;

    const-string v28, "snippet_standard_text"

    move-object/from16 v0, v28

    invoke-virtual {v10, v15, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    if-eqz v14, :cond_25

    sget-object v4, LX/0XoQ;->A00:LX/0liu;

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v4, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fea;->A07([LX/0liu;)V

    :goto_19
    iput-object v11, v5, LX/0J9O;->A02:LX/0kcQ;

    const-string v27, "snippet_standard_chevron"

    move-object/from16 v0, v27

    invoke-virtual {v10, v15, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v13

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    sget-object v18, LX/0XoQ;->A0A:LX/0liu;

    move-object/from16 v0, v18

    filled-new-array {v4, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Fea;->A07([LX/0liu;)V

    iput-object v11, v13, LX/0J9O;->A02:LX/0kcQ;

    const v0, -0x716612c6

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1a

    :cond_25
    sget-object v4, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v5, v4}, LX/0Fea;->A04(LX/0liu;)V

    goto :goto_19

    :cond_26
    sget-object v10, LX/0Kl9;->A01:LX/0NNA;

    sget-object v15, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v0, v29

    invoke-virtual {v10, v15, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v8, LX/0XoQ;->A08:LX/0liu;

    sget-object v7, LX/0XoQ;->A01:LX/0liu;

    filled-new-array {v8, v7}, [LX/0liu;

    move-result-object v0

    goto :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_1a
    :try_start_11
    move-object/from16 v0, v31

    invoke-virtual {v10, v15, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    move-object/from16 v0, v18

    filled-new-array {v8, v7, v1, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fea;->A07([LX/0liu;)V

    if-eqz v14, :cond_27

    move-object/from16 v11, v19

    :cond_27
    iput-object v11, v4, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v9, v4, v5, v13}, [LX/0Fea;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v5

    const v0, 0x7f060046

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    const v0, -0x716612c5

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {v5, v4}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x716612c4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v0, 0x610

    invoke-static {v2, v0}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v53
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x716612c3

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    move-object/from16 v0, v20

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Slb;

    move-object/from16 v51, v0

    move-object/from16 v52, v26

    move-object/from16 v54, v12

    move/from16 v55, v5

    move/from16 v57, v4

    invoke-direct/range {v51 .. v58}, LX/0Slb;-><init>(LX/0NaR;LX/0R7H;LX/0Gjd;FIIZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v0, LX/0Gjd;->A05:LX/0Gjd;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-static {v12, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    :try_start_19
    sget-object v0, LX/0Gjd;->A04:LX/0Gjd;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v22, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_1a
    invoke-static/range {v30 .. v30}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    const/16 v24, 0x50

    new-instance v23, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v4, v23

    move/from16 v1, v24

    invoke-direct {v4, v5, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    if-eqz v22, :cond_29

    goto :goto_1d

    :cond_29
    const/4 v5, 0x0

    goto :goto_1e

    :goto_1d
    invoke-static/range {v30 .. v30}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1e
    const v0, -0x716612c2

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xd

    new-instance v1, LX/0ook;

    move-object/from16 v0, v21

    invoke-direct {v1, v5, v0, v4}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x716612c1

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xe

    new-instance v1, LX/0ook;

    move-object/from16 v0, v21

    invoke-direct {v1, v5, v0, v4}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0bFk;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v14, :cond_2a

    goto :goto_1f

    :cond_2a
    sget-object v22, LX/0PC3;->A08:LX/0PC3;

    const/4 v9, 0x0

    goto :goto_20

    :goto_1f
    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v34 .. v34}, LX/0MoS;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v9, v0, 0x2

    :goto_20
    iget-object v14, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v14, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v60}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v43

    invoke-static/range {v60 .. v60}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v44

    move/from16 v0, v32

    new-array v4, v0, [I

    const v0, 0x44a3b9d9

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    const/16 v0, 0xf6

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x44a3b9da

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    const/16 v0, 0xf7

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    new-instance v1, LX/0TaM;

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v21

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move-object/from16 v42, v4

    move/from16 v46, v59

    invoke-direct/range {v34 .. v46}, LX/0TaM;-><init>(LX/0R7H;LX/0R7H;LX/0jC7;LX/0Gjd;LX/0Eyb;Ljava/lang/String;Ljava/lang/String;[IIIZZ)V

    iget-object v0, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2b

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/16 v4, 0x16

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v4, v7, v8}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x5b

    invoke-static {v4, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    :goto_21
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v7, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0TAL;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v50, v47

    move-object/from16 v51, v21

    move-object/from16 v52, v12

    move-object/from16 v53, v3

    move-object/from16 v54, v40

    move/from16 v55, v6

    move/from16 v56, v45

    move/from16 v57, v59

    invoke-direct/range {v48 .. v57}, LX/0TAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v12

    if-nez v45, :cond_2c

    invoke-static {v2}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v20 .. v20}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-static/range {v60 .. v60}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v1, 0x7f040703

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v3, LX/0Eyb;->A00:I

    int-to-long v0, v0

    const-wide/high16 v18, 0x7ff9000000000000L

    invoke-static {v12, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    int-to-long v4, v9

    or-long v4, v4, v18

    invoke-static {v12, v4, v5}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    invoke-static {v11, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v10, v5}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v14, v1, v15, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v26

    sget-object v1, LX/0Ody;->A00:LX/0Ody;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v27

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0Fdf;

    move-object/from16 v24, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move/from16 v31, v20

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-direct/range {v24 .. v36}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v7, v0

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v36, v18

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v22

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_26

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_2c
    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v49

    sget-object v21, LX/0Gld;->A03:LX/0Gld;

    const/16 v20, 0xc

    if-eqz v25, :cond_2e

    const/16 v20, 0x10

    iget v0, v3, LX/0Eyb;->A00:I

    invoke-static {v7, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    :goto_22
    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v10

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v35

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v38

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    invoke-static/range {v34 .. v39}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0HJn;->A04:LX/0HJn;

    move-object/from16 v4, v26

    invoke-static {v4, v8, v5}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v29

    invoke-static {v14, v5, v15, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v55

    iget v4, v3, LX/0Eyb;->A00:I

    int-to-long v4, v4

    const-wide/high16 v18, 0x7ff9000000000000L

    invoke-static {v12, v4, v5}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    if-nez v58, :cond_2d

    invoke-static/range {v24 .. v24}, LX/01I3;->A05(I)J

    move-result-wide v0

    :cond_2d
    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    if-eqz v25, :cond_2f

    goto :goto_23

    :cond_2e
    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    goto :goto_22

    :goto_23
    const/4 v9, 0x0

    :cond_2f
    int-to-long v0, v9

    or-long v0, v0, v18

    invoke-static {v4, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v64

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v58, :cond_30

    const/4 v8, 0x0

    :cond_30
    sget-object v69, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v59, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v5, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v14, v1, v15, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v44

    sget-object v1, LX/0Odz;->A00:LX/0Odz;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v45

    sget-object v43, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0Fdf;

    move-object/from16 v42, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v23

    move-object/from16 v48, v16

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v17

    move/from16 v54, v17

    invoke-direct/range {v42 .. v54}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v41, :cond_32

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v25, :cond_31

    goto :goto_24

    :cond_31
    move-object v1, v7

    goto :goto_25

    :goto_24
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v5, v16

    invoke-static {v7, v5, v9, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    :goto_25
    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v10, v11}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v5

    const v0, 0x1010095

    filled-new-array {v0}, [I

    move-result-object v1

    move-object/from16 v0, v60

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v60

    invoke-static {v0, v9, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    int-to-long v0, v5

    or-long v0, v0, v18

    const v5, 0x7f0600c5

    invoke-static {v2, v5}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v37

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    move-object/from16 v5, v28

    invoke-static {v14, v9, v15, v5}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v32

    const v40, -0x104040

    move-object/from16 v31, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v41

    move/from16 v38, v17

    move/from16 v39, v17

    move-wide/from16 v41, v0

    invoke-static/range {v29 .. v42}, LX/0NbY;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    const v0, 0x7f080c23

    invoke-static {v2, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f0600c5

    invoke-static {v5, v2, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    iget-boolean v0, v3, LX/0Eyb;->A0C:Z

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    move/from16 v0, v20

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v14, v1, v15, v0}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v54, v0

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v4

    move/from16 v63, v6

    invoke-direct/range {v54 .. v63}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v63, v18

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v22

    move-object/from16 v70, v12

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :goto_26
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    return-object v18

    :catchall_0
    :try_start_23
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_33
    iget-object v7, v3, LX/0Eyb;->A07:LX/0R12;

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x105227cb

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v24

    const/4 v10, 0x1

    :goto_27
    iget-object v0, v3, LX/0Eyb;->A0A:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    if-eqz v1, :cond_37

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v23

    :goto_28
    const/16 v8, 0x3c

    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v31

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v9

    if-eqz v10, :cond_36

    invoke-static/range {v24 .. v24}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_29
    new-instance v21, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v3, LX/0Eyb;->A0E:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    invoke-static {v7}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0jC7;

    invoke-direct {v10, v0}, LX/0jC7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v31 .. v31}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18

    const/16 v0, 0x80

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v7, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v13

    const/16 v12, 0x33

    const/16 v11, 0xff

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v9, v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v31 .. v31}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v2, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v2, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    new-instance v1, LX/0NvO;

    move-object/from16 v0, v19

    invoke-direct {v1, v10, v3, v0, v6}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_35

    const/16 v28, 0xe

    new-instance v0, LX/0Ob8;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    move/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_2a
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eyb;->A06:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v47

    sget-object v51, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {v2, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    sget-object v1, LX/0Odv;->A00:LX/0Odv;

    invoke-static {v1}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v27

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0Fdf;

    move-object/from16 v24, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-direct/range {v24 .. v36}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v38, v1

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v0

    move/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_34

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    sget-object v38, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v2, v14, v15}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/0Gld;->A05:LX/0Gld;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v17, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object v12, v0

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v1

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v10

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v46, v18

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v11

    move/from16 v54, v6

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_37
    const/16 v23, 0x0

    goto/16 :goto_28

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_27

    :cond_39
    iget-object v4, v3, LX/0Eyb;->A07:LX/0R12;

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, 0x105227cb

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/4 v5, 0x1

    :goto_2b
    iget-object v0, v3, LX/0Eyb;->A0A:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    if-eqz v1, :cond_3d

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v34

    :goto_2c
    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v11

    const/16 v0, 0x58

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v14

    const v1, 0x3dccccd0    # 0.100000024f

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v9

    add-int/lit8 v0, v1, 0x65

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v7

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v23

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    if-eqz v5, :cond_3c

    invoke-static/range {v16 .. v16}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_2d
    const/16 v1, 0x50

    new-instance v22, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v3, LX/0Eyb;->A0E:Z

    move/from16 v31, v0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v21

    invoke-static {v4}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0Eyb;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0jC7;

    invoke-direct {v5, v0}, LX/0jC7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move/from16 v0, v23

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v20 .. v20}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20

    const/16 v0, 0x80

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v30, 0x8

    new-instance v16, LX/0p6A;

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v31}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v2, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v10, v7, v8}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v7

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0NvO;

    move/from16 v7, v17

    invoke-direct {v0, v5, v3, v13, v7}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Eyb;->A06:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v53

    sget-object v48, LX/0PC3;->A05:LX/0PC3;

    sget-object v58, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v14, v15}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    const/16 v5, 0xf

    new-instance v1, LX/0ouN;

    move/from16 v0, v31

    invoke-direct {v1, v0, v5}, LX/0ouN;-><init>(ZI)V

    invoke-static {v8, v1, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    iget-object v0, v3, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3b

    const/16 v1, 0x59

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_2e
    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v11, v12}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0Eyb;->A08:LX/06ey;

    invoke-static {v2, v11, v12}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    sget-object v3, LX/0Odw;->A00:LX/0Odw;

    invoke-static {v3}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v38

    sget-object v36, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0Fdf;

    move-object/from16 v35, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v24

    move/from16 v42, v23

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v17

    move/from16 v47, v17

    invoke-direct/range {v35 .. v47}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v0

    move/from16 v33, v6

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v34, :cond_3a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v49, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    invoke-static/range {v25 .. v30}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v29, LX/0Gld;->A05:LX/0Gld;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v28, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    invoke-direct/range {v23 .. v40}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v43, v0

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v1

    move/from16 v52, v6

    invoke-direct/range {v43 .. v52}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    new-instance v0, LX/0JDI;

    move-object v12, v0

    move-object/from16 v14, v24

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v48

    move-object/from16 v59, v9

    move/from16 v60, v6

    move-object/from16 v52, v18

    invoke-direct/range {v52 .. v60}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_3d
    const/16 v34, 0x0

    goto/16 :goto_2c

    :cond_3e
    const/4 v5, 0x0

    goto/16 :goto_2b
.end method
