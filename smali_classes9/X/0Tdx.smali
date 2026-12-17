.class public final LX/0Tdx;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A06:Landroid/view/View$OnClickListener;

.field public final synthetic A07:LX/0CKo;

.field public final synthetic A08:LX/0CKp;

.field public final synthetic A09:LX/0ILp;

.field public final synthetic A0A:LX/0Euj;

.field public final synthetic A0B:Ljava/lang/CharSequence;

.field public final synthetic A0C:Ljava/lang/CharSequence;

.field public final synthetic A0D:Ljava/lang/CharSequence;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/0CKo;LX/0CKp;LX/0ILp;LX/0Euj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 2

    iput-object p5, p0, LX/0Tdx;->A07:LX/0CKo;

    iput-object p8, p0, LX/0Tdx;->A0A:LX/0Euj;

    iput-object p7, p0, LX/0Tdx;->A09:LX/0ILp;

    iput-object p9, p0, LX/0Tdx;->A0D:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0Tdx;->A0C:Ljava/lang/CharSequence;

    move/from16 v0, p15

    iput v0, p0, LX/0Tdx;->A01:I

    iput-object p1, p0, LX/0Tdx;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, LX/0Tdx;->A0B:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Tdx;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0Tdx;->A08:LX/0CKp;

    move/from16 v0, p16

    iput v0, p0, LX/0Tdx;->A00:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Tdx;->A02:J

    iput-object p12, p0, LX/0Tdx;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0Tdx;->A06:Landroid/view/View$OnClickListener;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Tdx;->A0H:Z

    iput-object p13, p0, LX/0Tdx;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0Tdx;->A05:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Tdx;->A0E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/0ZvP;

    check-cast v0, LX/0Yc3;

    iget-wide v0, v0, LX/0Yc3;->A00:J

    move-wide/from16 v66, v0

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tdx;->A07:LX/0CKo;

    move-object/from16 v17, v1

    if-nez v1, :cond_f

    iget-object v14, v0, LX/0Tdx;->A0A:LX/0Euj;

    iget-object v4, v0, LX/0Tdx;->A09:LX/0ILp;

    iget-object v10, v0, LX/0Tdx;->A0D:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/0Tdx;->A0C:Ljava/lang/CharSequence;

    iget v8, v0, LX/0Tdx;->A01:I

    iget-object v11, v0, LX/0Tdx;->A03:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0Euj;->A0A:LX/0ILp;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v24, 0x42c80000    # 100.0f

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    iget-wide v1, v4, LX/0ILp;->A08:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    iget-wide v1, v4, LX/0ILp;->A07:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    iget-wide v1, v4, LX/0ILp;->A06:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {v7, v9, v15, v1}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_text"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v31, LX/0Gld;->A08:LX/0Gld;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v1, "grid_with_title_at_bottom_title"

    invoke-static {v5, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    iget-object v1, v14, LX/0Euj;->A02:LX/0DBw;

    iget-object v1, v1, LX/0DBw;->A04:LX/0CKo;

    const/16 v65, 0x1

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    if-eqz v1, :cond_0

    sget-object v7, LX/0HJx;->A02:LX/0HJx;

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    sget-object v30, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v39

    move-object/from16 v42, v6

    invoke-direct/range {v25 .. v42}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-wide v1, LX/0Euj;->A08:J

    invoke-static {v5, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v45, LX/0Gld;->A02:LX/0Gld;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-static {v5, v6, v2, v2, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_subtitle"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v42

    new-instance v1, LX/0J2A;

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v13

    move-object/from16 v51, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v40, v26

    move-object/from16 v44, v30

    move-object/from16 v49, v35

    move-object/from16 v52, v38

    invoke-direct/range {v39 .. v56}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0Euj;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-wide v1, v4, LX/0ILp;->A04:J

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-wide v1, v4, LX/0ILp;->A05:J

    invoke-static {v10, v1, v2}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-wide v1, v4, LX/0ILp;->A03:J

    invoke-static {v10, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f134399

    invoke-static {v2, v3, v1}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_more_button"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v2, v14, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v11, v7, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0JDQ;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    move-object/from16 v34, v8

    move/from16 v35, v16

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDI;

    move-object/from16 v56, v22

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v9

    move/from16 v64, v16

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_0
    iget-object v1, v0, LX/0Tdx;->A08:LX/0CKp;

    if-eqz v1, :cond_2

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v26

    iget-wide v1, v4, LX/0ILp;->A06:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    invoke-static/range {v26 .. v35}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v36

    iget-object v2, v0, LX/0Tdx;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0Tdx;->A06:Landroid/view/View$OnClickListener;

    invoke-static/range {v22 .. v22}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v62, LX/07Tk;->A0B:LX/07Tk;

    sget-object v63, LX/07Xj;->A07:LX/07Xj;

    iget-wide v6, v4, LX/0ILp;->A08:J

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v9

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v32

    move-object/from16 v26, v5

    move-object/from16 v33, v12

    invoke-static/range {v26 .. v35}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v7

    const-string v6, "grid_with_title_at_bottom_gizmo_pocket_button"

    invoke-static {v7, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v61

    new-instance v6, LX/0FdU;

    move-object/from16 v59, v6

    move-object/from16 v60, v8

    move-object/from16 v64, v2

    invoke-direct/range {v59 .. v65}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0JDI;

    move-object/from16 v35, v22

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v1

    move/from16 v43, v16

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_2
    invoke-static/range {v66 .. v67}, LX/0Yc3;->A06(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A01(J)I

    move-result v6

    :goto_1
    iget-wide v7, v0, LX/0Tdx;->A02:J

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A05(J)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    const v2, 0x7fffffff

    move/from16 v1, v16

    invoke-static {v6, v6, v1, v2}, LX/0YAW;->A03(IIII)J

    move-result-wide v1

    move-object/from16 v9, v22

    invoke-static {v9, v3, v1, v2}, LX/0Ivb;->A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0lkx;->getHeight()I

    move-result v10

    invoke-static/range {v66 .. v67}, LX/0Yc3;->A00(J)I

    move-result v1

    invoke-static {v3, v1, v7, v8}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v9

    iget-wide v1, v4, LX/0ILp;->A02:J

    invoke-static {v3, v9, v1, v2}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v9

    iget-wide v1, v4, LX/0ILp;->A0A:J

    invoke-static {v3, v9, v1, v2}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-wide v1, v4, LX/0ILp;->A01:J

    iget-object v9, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v11

    iget-wide v1, v4, LX/0ILp;->A09:J

    iget-object v9, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v9

    iget v10, v4, LX/0ILp;->A00:F

    mul-int/lit8 v1, v11, 0x2

    sub-int/2addr v6, v1

    sub-int/2addr v6, v9

    int-to-float v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v9

    int-to-float v1, v1

    div-float/2addr v1, v6

    div-float/2addr v1, v10

    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v1, v2, v6

    if-gez v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v9

    int-to-long v1, v9

    const-wide/high16 v26, 0x7ff9000000000000L

    or-long v18, v1, v26

    int-to-float v1, v9

    invoke-static {v1, v10}, LX/0017;->A03(FF)I

    move-result v1

    int-to-long v1, v1

    or-long v20, v1, v26

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-boolean v2, v0, LX/0Tdx;->A0H:Z

    iget-object v11, v0, LX/0Tdx;->A0F:Ljava/lang/String;

    const/16 v9, 0x14

    new-instance v1, LX/0pEi;

    invoke-direct {v1, v14, v11, v9, v2}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v10, v1, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v10

    if-eqz v2, :cond_5

    const/16 v2, 0x1f

    new-instance v1, LX/0pBc;

    invoke-direct {v1, v11, v14, v2}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v6}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v10

    const/16 v2, 0x20

    new-instance v1, LX/0pBc;

    invoke-direct {v1, v11, v14, v2}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v10

    :cond_5
    const-string v1, "grid_with_title_at_bottom"

    invoke-static {v10, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v43

    iget-object v15, v0, LX/0Tdx;->A05:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, LX/0Tdx;->A0E:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v17, :cond_7

    const v0, 0x7f060292

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    invoke-static/range {v26 .. v34}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    const-string v2, "grid_with_title_at_bottom_gizmo_background"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, v17

    iget-object v13, v3, LX/0CKo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_6

    iget-object v11, v14, LX/0Euj;->A00:LX/06ey;

    const v10, 0x3dcccccd    # 0.1f

    move/from16 v3, v16

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EQL;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0EQL;->A04:LX/06ey;

    iput-object v13, v3, LX/0EQL;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v11, v24

    iput v11, v3, LX/0EQL;->A02:F

    iput v11, v3, LX/0EQL;->A00:F

    iput v10, v3, LX/0EQL;->A01:F

    iput v9, v3, LX/0EQL;->A03:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v0, LX/0Euj;->A07:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v15, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move/from16 v34, v16

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    move/from16 v42, v16

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7, v8}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move/from16 v34, v16

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, v23

    invoke-static {v5, v12, v0, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-wide v0, v4, LX/0ILp;->A02:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v16

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "grid_with_title_at_bottom_tiles"

    if-nez v17, :cond_c

    iget-wide v0, v4, LX/0ILp;->A0A:J

    invoke-static {v5, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :goto_3
    const/16 v2, 0x12

    new-instance v11, LX/0loj;

    move-object/from16 v3, v17

    move-object/from16 v0, v44

    invoke-direct {v11, v3, v14, v0, v2}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x0

    :goto_4
    const/4 v10, 0x2

    if-ge v7, v10, :cond_12

    if-lez v7, :cond_b

    iget-wide v0, v4, LX/0ILp;->A09:J

    :goto_5
    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v9, 0x0

    :cond_8
    mul-int/lit8 v8, v7, 0x2

    add-int/2addr v8, v9

    move-wide/from16 v2, v18

    move-wide/from16 v0, v20

    invoke-static {v5, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v2

    if-lez v9, :cond_a

    iget-wide v0, v4, LX/0ILp;->A09:J

    :goto_6
    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "grid_with_title_at_bottom_tile_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0loj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, LX/0JDI;

    move-object/from16 v26, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_8

    new-instance v0, LX/0JDQ;

    move-object/from16 v24, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v32, v13

    move/from16 v33, v16

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_5

    :cond_c
    invoke-static {v5, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_2

    :cond_e
    iget v6, v0, LX/0Tdx;->A00:I

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0Euj;->A0A:LX/0ILp;

    iget-object v4, v0, LX/0Tdx;->A09:LX/0ILp;

    iget-object v1, v0, LX/0Tdx;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Tdx;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_15

    iget v1, v0, LX/0Tdx;->A01:I

    move/from16 v21, v1

    iget-object v8, v0, LX/0Tdx;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_14

    iget-object v1, v0, LX/0Tdx;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v1

    iget-object v14, v0, LX/0Tdx;->A0A:LX/0Euj;

    iget-object v13, v14, LX/0Euj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/0Euj;->A01:LX/0TnQ;

    move-object/from16 v19, v1

    iget-object v15, v14, LX/0Euj;->A02:LX/0DBw;

    iget-object v1, v0, LX/0Tdx;->A08:LX/0CKp;

    if-nez v1, :cond_11

    iget-wide v6, v4, LX/0ILp;->A06:J

    :goto_7
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v24, 0x42c80000    # 100.0f

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    iget-wide v1, v4, LX/0ILp;->A08:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    iget-wide v1, v4, LX/0ILp;->A07:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v9, v10, v1, v2}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_text"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-static {v5, v12, v2, v2, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v1, 0x419ccccd    # 19.6f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const v1, -0x40b33333    # -0.8f

    invoke-static {v1}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v2

    const v1, 0x40e66666    # 7.2f

    invoke-static {v1}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_gizmo_glyph"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v8, v10, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0Gld;->A08:LX/0Gld;

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v1, v23

    invoke-static {v5, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const/16 v65, 0x1

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v2, LX/0HJx;->A02:LX/0HJx;

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_title"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v29

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    sget-object v31, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v22

    move-object/from16 v38, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v40

    move-object/from16 v43, v12

    invoke-direct/range {v26 .. v43}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v25

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v6

    move/from16 v49, v16

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0Gld;->A02:LX/0Gld;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v40

    sget-wide v1, LX/0Euj;->A08:J

    invoke-static {v5, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-wide v6, LX/0Euj;->A06:J

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    const-string v6, "android.widget.Button"

    invoke-static {v1, v6}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_subtitle"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x1e

    new-instance v2, LX/0pEd;

    move-object/from16 v1, v19

    invoke-direct {v2, v7, v15, v1}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    new-instance v1, LX/0J2A;

    move-object/from16 v26, v1

    move-object/from16 v37, v18

    move-object/from16 v41, v12

    invoke-direct/range {v26 .. v43}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v51, v1

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v9

    move/from16 v59, v16

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_10

    iget-wide v1, v4, LX/0ILp;->A04:J

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-wide v1, v4, LX/0ILp;->A03:J

    invoke-static {v7, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f134399

    invoke-static {v2, v3, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_more_button"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v2, v13, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v12, v1, v10, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v22, LX/0JDQ;

    move-object/from16 v49, v22

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v57, v11

    move/from16 v58, v16

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    goto/16 :goto_7

    :cond_12
    new-instance v0, LX/0JDI;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v14

    move/from16 v42, v16

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_13

    move-object/from16 v0, v23

    invoke-static {v5, v12, v0, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-wide v0, v4, LX/0ILp;->A0A:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0JDI;

    move-object v7, v0

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move/from16 v15, v16

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/0JDI;

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v6

    move/from16 v50, v16

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v42

    :cond_14
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
