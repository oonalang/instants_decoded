.class public final LX/0Tdj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/graphics/drawable/Drawable;

.field public final synthetic A06:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A07:LX/0Eur;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/0Eur;Ljava/lang/String;IIII)V
    .locals 1

    iput p6, p0, LX/0Tdj;->A02:I

    iput p7, p0, LX/0Tdj;->A00:I

    iput-object p4, p0, LX/0Tdj;->A07:LX/0Eur;

    iput p8, p0, LX/0Tdj;->A03:I

    iput-object p1, p0, LX/0Tdj;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0Tdj;->A08:Ljava/lang/String;

    iput p9, p0, LX/0Tdj;->A01:I

    iput-object p3, p0, LX/0Tdj;->A06:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, LX/0Tdj;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    check-cast v8, LX/0ZvP;

    check-cast v0, LX/0Yc3;

    iget-wide v0, v0, LX/0Yc3;->A00:J

    move-wide/from16 v59, v0

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v50

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Tdj;->A07:LX/0Eur;

    iget v6, v1, LX/0Tdj;->A03:I

    iget-object v14, v1, LX/0Tdj;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/0Tdj;->A08:Ljava/lang/String;

    move-object/from16 v54, v2

    iget v2, v1, LX/0Tdj;->A01:I

    move/from16 v53, v2

    iget-object v2, v1, LX/0Tdj;->A06:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/0Tdj;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v51, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v2, LX/0Eur;->A0C:LX/0CUD;

    iget-object v2, v5, LX/0Eur;->A03:LX/0DBw;

    iget-object v11, v5, LX/0Eur;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v8}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v7, v4}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const-string v4, "single_with_title_at_bottom_text"

    invoke-static {v7, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v3, v12, v12, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v2, LX/0DBw;->A0G:Ljava/lang/String;

    sget-object v28, LX/0Gld;->A08:LX/0Gld;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v7, "single_with_title_at_bottom_title"

    invoke-static {v0, v7}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v27, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object/from16 v22, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v36

    move-object/from16 v39, v3

    invoke-direct/range {v22 .. v39}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/0DBw;->A0F:Ljava/lang/String;

    sget-object v28, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v8}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const-string v6, "single_with_title_at_bottom_subtitle"

    invoke-static {v7, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v25

    new-instance v6, LX/0J2A;

    move-object/from16 v22, v6

    move-object/from16 v33, v9

    move-object/from16 v38, v3

    invoke-direct/range {v22 .. v39}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v41, v6

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move/from16 v49, v21

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v6, LX/0Eur;->A0A:J

    invoke-static {v0, v6, v7}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const v6, 0x7f134399

    invoke-static {v7, v8, v6}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const-string v6, "single_with_title_at_bottom_more_button"

    invoke-static {v7, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x27

    invoke-static {v7, v11, v6}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v6

    invoke-static {v3, v14, v4, v6}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/0JDQ;

    move-object/from16 v39, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v47, v10

    move/from16 v48, v21

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v5, LX/0Eur;->A01:LX/0TnQ;

    iget-object v3, v5, LX/0Eur;->A00:LX/06ey;

    move-object/from16 v58, v3

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v45, LX/0PBv;->A04:LX/0PBv;

    sget-wide v3, LX/0Eur;->A07:J

    invoke-static {v0, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v18

    invoke-static {v8}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v3

    sget-wide v16, LX/0Eur;->A06:J

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v9, v7, v6, v4, v3}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v4, LX/0Syk;

    move-object/from16 v3, v58

    invoke-direct {v4, v6, v10, v3, v2}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v9

    const/4 v7, 0x5

    new-instance v4, LX/0Syk;

    invoke-direct {v4, v7, v10, v3, v2}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const-string v3, "single_with_title_at_bottom_cta"

    invoke-static {v4, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, v2, LX/0DBw;->A0J:Z

    if-eqz v4, :cond_1

    invoke-static {v0, v8}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v8}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const-string v4, "single_with_title_at_bottom_cta_icon"

    invoke-static {v7, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v20

    new-instance v4, LX/0FdZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v51

    move-object/from16 v19, v13

    move/from16 v22, v21

    invoke-direct/range {v16 .. v22}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v28, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0, v13, v13, v12, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    new-instance v4, LX/0J2A;

    move-object/from16 v22, v4

    move-object/from16 v33, v54

    move-object/from16 v39, v13

    invoke-direct/range {v22 .. v39}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v39, v4

    move-object/from16 v44, v14

    move-object/from16 v47, v3

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, LX/0JDI;

    move-object/from16 v49, v11

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v15

    move/from16 v57, v21

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static/range {v59 .. v60}, LX/0Yc3;->A06(J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v59 .. v60}, LX/0Yc3;->A01(J)I

    move-result v7

    :goto_0
    invoke-static/range {v59 .. v60}, LX/0Yc3;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v4, 0x7fffffff

    move/from16 v3, v21

    invoke-static {v7, v7, v3, v4}, LX/0YAW;->A03(IIII)J

    move-result-wide v3

    invoke-static {v11, v8, v3, v4}, LX/0Ivb;->A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0lkx;->getHeight()I

    move-result v13

    invoke-static/range {v59 .. v60}, LX/0Yc3;->A00(J)I

    move-result v10

    sget-wide v3, LX/0Eur;->A09:J

    invoke-static {v8, v10, v3, v4}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v10

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v8, v10, v3, v4}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v3

    sub-int/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    int-to-float v4, v7

    const v3, 0x3f33db3e

    invoke-static {v4, v3}, LX/0017;->A03(FF)I

    move-result v7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    const v3, 0x3fe7b541

    div-float/2addr v4, v3

    :goto_1
    int-to-float v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v3, v4, v6

    if-gez v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v10

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v1, v1, LX/0Tdj;->A00:I

    invoke-static {v3, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v1, LX/0Svg;

    invoke-direct {v1, v5, v3}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const-string v1, "single_with_title_at_bottom"

    invoke-static {v3, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0, v9, v12, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    sget-wide v3, LX/0Eur;->A09:J

    invoke-static {v1, v3, v4}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v1, LX/0JDI;

    move-object/from16 v22, v1

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-float v3, v10

    const v1, 0x3fe7b541

    invoke-static {v3, v1}, LX/0017;->A03(FF)I

    move-result v12

    int-to-long v3, v10

    invoke-static {v0, v3, v4}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v12}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    invoke-static {v8}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    iget-object v1, v2, LX/0DBw;->A05:LX/0C1l;

    iget-object v4, v5, LX/0Eur;->A02:LX/0CgF;

    iget-object v3, v4, LX/0CgF;->A06:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v4, LX/0CgF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v5, LX/0Eur;->A04:Ljava/util/HashMap;

    iget-object v13, v2, LX/0DBw;->A0B:Ljava/lang/String;

    sget-wide v3, LX/0Eur;->A08:J

    iget-object v8, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v34

    iget-boolean v3, v2, LX/0DBw;->A0L:Z

    if-nez v1, :cond_6

    move-object/from16 v0, v38

    :goto_2
    const/16 v8, 0xa

    new-instance v4, LX/0Svg;

    invoke-direct {v4, v5, v8}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    iget-object v2, v2, LX/0DBw;->A00:LX/0Gvb;

    sget-object v0, LX/0Gvb;->A03:LX/0Gvb;

    if-eq v2, v0, :cond_4

    const/16 v2, 0xb

    new-instance v0, LX/0Svg;

    invoke-direct {v0, v5, v2}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :cond_4
    const-string v0, "single_with_title_at_bottom_media"

    invoke-static {v4, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v23

    const-string v28, "HorizonWorldGamingMidcardSingle"

    new-instance v0, LX/0Fdh;

    move-object/from16 v22, v0

    move-object/from16 v24, v58

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move/from16 v33, v21

    move/from16 v35, v3

    invoke-direct/range {v22 .. v35}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    if-nez v1, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/0JDI;

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v7

    move/from16 v43, v21

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v35

    :cond_5
    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, LX/0C1l;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v15, "single_with_title_at_bottom_viewer_card"

    const v16, 0x3e9eb852    # 0.31f

    const v17, 0x3f2147ae    # 0.63f

    const/high16 v18, -0x3f000000    # -8.0f

    move-object/from16 v13, v58

    move-object v14, v2

    move/from16 v19, v10

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/0JsW;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/0Fcb;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0C1l;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v15, "single_with_title_at_bottom_game_card"

    const v16, 0x3f266666    # 0.65f

    const v17, 0x3f30a3d7    # 0.69f

    const/high16 v18, 0x41000000    # 8.0f

    move-object v14, v1

    invoke-static/range {v13 .. v20}, LX/0JsW;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/0Fcb;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v37, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v44, v0

    move/from16 v45, v21

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_1

    :cond_8
    iget v7, v1, LX/0Tdj;->A02:I

    goto/16 :goto_0
.end method
