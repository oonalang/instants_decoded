.class public final LX/0Etu;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0MKj;

.field public final A02:LX/0Udk;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0MKj;LX/0Udk;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Etu;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Etu;->A02:LX/0Udk;

    iput-object p3, p0, LX/0Etu;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0Etu;->A05:Z

    iput-object p1, p0, LX/0Etu;->A01:LX/0MKj;

    iput-object p5, p0, LX/0Etu;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0Etu;->A02:LX/0Udk;

    sget-object v0, LX/0MKl;->A00:LX/0Udk;

    if-ne v4, v0, :cond_1

    invoke-static {v10}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v3

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    sget-object v0, LX/0MqN;->A02:LX/0kci;

    invoke-static {v10, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, -0xf3efec

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    :goto_0
    new-instance v4, LX/0DNt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0DNt;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-boolean v11, v8, LX/0Etu;->A05:Z

    invoke-interface {v4, v10, v11}, LX/0Udk;->AdV(LX/0Uig;Z)I

    move-result v18

    invoke-interface {v4}, LX/0Udk;->AUe()I

    move-result v2

    iget-object v3, v8, LX/0Etu;->A03:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/0Udk;->AUi(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-interface {v4, v3}, LX/0Udk;->FhS(Ljava/lang/Integer;)LX/0BzA;

    move-result-object v14

    invoke-interface {v4, v3}, LX/0Udk;->EOH(Ljava/lang/Integer;)LX/0NbX;

    move-result-object v12

    const/4 v9, 0x0

    move-object v5, v9

    if-nez v11, :cond_2

    invoke-interface {v4}, LX/0Udk;->Bd0()F

    move-result v7

    :goto_1
    const v3, 0x6333b15c

    invoke-virtual {v10, v3, v6}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0Ws1;->A0C:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10, v7}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v4

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v11, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v8, LX/0Etu;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    if-nez v3, :cond_e

    :cond_4
    const/16 v16, 0x0

    if-nez v11, :cond_e

    const-string v11, "Disabled"

    :goto_3
    iget-object v3, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, v14, LX/0BzA;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    iget-wide v0, v14, LX/0BzA;->A01:J

    invoke-static {v2, v15, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-object v13, v8, LX/0Etu;->A04:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v1, v0}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v1

    const-string v0, "igds_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    if-eqz v11, :cond_5

    invoke-static {v14, v11}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v14

    :cond_5
    if-eqz v12, :cond_6

    iget-wide v0, v12, LX/0NbX;->A00:J

    invoke-static {v14, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    :cond_6
    if-eqz v16, :cond_7

    const/16 v0, 0xc5

    invoke-static {v14, v8, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v11

    const/16 v1, 0x20

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v4, v7, v1}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v11, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    :cond_7
    invoke-static {v10}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v7, v0, LX/0ChD;->A01:LX/0Cxf;

    iget v11, v7, LX/0Cxf;->A02:I

    sget-object v10, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    const/16 v4, 0x1f4

    const/16 v1, 0x2bc

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    if-lt v11, v1, :cond_a

    invoke-virtual {v10, v0}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    :cond_8
    :goto_4
    new-instance v1, LX/0dau;

    invoke-direct {v1}, LX/0dau;-><init>()V

    iget v11, v7, LX/0Cxf;->A01:F

    iget-object v10, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v11, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v11, v4

    float-to-int v0, v11

    iput v0, v1, LX/0dau;->A0U:I

    iget v3, v7, LX/0Cxf;->A00:F

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    float-to-int v0, v3

    int-to-float v0, v0

    iput v0, v1, LX/0dau;->A04:F

    move/from16 v0, v18

    iput v0, v1, LX/0dau;->A0B:I

    iput-object v5, v1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iput-object v9, v1, LX/0dau;->A0X:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    iput v3, v1, LX/0dau;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v6, v1, LX/0dau;->A0k:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0dau;->A03:F

    iput-boolean v3, v1, LX/0dau;->A0l:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/0YMy;->A06:F

    iput v0, v1, LX/0dau;->A05:F

    :cond_9
    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    sget-object v19, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/0Etu;->A01:LX/0MKj;

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v22

    sget-boolean v0, LX/0SWk;->A00:Z

    new-instance v0, LX/0J1p;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :cond_a
    if-lt v11, v4, :cond_b

    invoke-virtual {v10, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v10, v0}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_c
    if-lt v11, v1, :cond_d

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_d
    if-lt v11, v4, :cond_8

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
