.class public final LX/0FFA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/util/Size;

.field public A06:LX/0NaR;

.field public A07:LX/0R12;

.field public A08:LX/0Uiu;

.field public A09:LX/0Uka;

.field public A0A:LX/0Cud;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(FF)F
    .locals 7

    const-string v0, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxHeight"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v4, p1

    invoke-static {v6, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v6, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FFA;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/0JDQ;
    .locals 42

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p8

    iget-object v2, v7, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v2, LX/0Cud;->A0O:LX/0Cua;

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    move-object/from16 v3, p3

    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v13

    :goto_0
    if-eqz p13, :cond_d

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0Cud;->A0F:I

    invoke-static {v1, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    if-eqz p7, :cond_c

    invoke-static/range {p7 .. p7}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    :goto_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070024

    invoke-static {v3, v0}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget v0, v2, LX/0Cud;->A0F:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    int-to-float v0, v0

    move/from16 v26, p12

    mul-float v0, v0, p12

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    const/16 v27, 0x3

    new-instance v0, LX/0OBE;

    move-object/from16 v19, p0

    move-object/from16 v10, p1

    move-object/from16 v21, p2

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v22, v3

    move-object/from16 v25, v7

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v27}, LX/0OBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v14}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_b

    const-string v0, "clips_highlighted_cta_component"

    :goto_3
    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v1, 0x19

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v6, v5}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/0Tbi;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    const/16 v0, 0x70

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v0}, LX/0OIx;-><init>(I)V

    sget-object v0, LX/0HJx;->A09:LX/0HJx;

    const/16 v29, 0x0

    invoke-static {v5, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    invoke-interface {v3}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v5

    const-string v0, "trans_key_delay_sticker_cta"

    invoke-static {v5, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    iget-boolean v8, v2, LX/0Cud;->A0k:Z

    if-eqz v8, :cond_a

    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_4
    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v4, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJn;->A04:LX/0HJn;

    invoke-static {v10, v4, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-boolean v0, v2, LX/0Cud;->A0T:Z

    if-eqz v0, :cond_7

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v4, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0, v9}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object p5

    sget-object p9, LX/0PC3;->A05:LX/0PC3;

    if-eqz p13, :cond_6

    sget-object p10, LX/0PBv;->A09:LX/0PBv;

    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-nez p13, :cond_5

    iget v0, v2, LX/0Cud;->A07:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, p11

    float-to-int v6, v6

    invoke-static {v4, v6}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-interface {v3, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "trans_key_link_icon"

    invoke-static {v5, v1, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f08130d

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    :goto_9
    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "trans_key_sticker_cta_text"

    invoke-static {v5, v1, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v19

    sget-object v21, LX/0GhA;->A03:LX/0GhA;

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v28

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    :goto_a
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v33

    :goto_b
    const/16 v31, 0x1

    if-eqz v8, :cond_0

    const v31, 0x7fffffff

    :cond_0
    sget-object v20, LX/0Gl5;->A02:LX/0Gl5;

    const v30, -0x777778

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v35

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v14

    move/from16 v32, v29

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 p1, v35

    move/from16 p3, v8

    move/from16 p4, v15

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v46}, LX/0NbY;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJJJJJJZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p13, :cond_1

    iget-object v1, v2, LX/0Cud;->A0P:LX/0Dkj;

    if-eqz v1, :cond_1

    invoke-static {v4, v3}, LX/0NbV;->A0g(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    const-string v0, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v5, v2, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {v3, v1}, LX/0NaH;->A03(LX/0Uig;LX/0Dkj;)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v3}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v1, LX/0Dkj;->A0n:Z

    invoke-static {v6}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance p4, LX/0JDQ;

    move-object/from16 p6, v17

    move-object/from16 p7, v17

    move-object/from16 p8, v17

    move-object/from16 p11, v17

    move-object/from16 p12, v7

    move/from16 p13, v29

    invoke-direct/range {p4 .. p13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object p4

    :cond_2
    iget-boolean v0, v2, LX/0Cud;->A0j:Z

    if-eqz v0, :cond_4

    if-eqz p13, :cond_3

    const/high16 v0, 0x41900000    # 18.0f

    :goto_c
    mul-float v0, v0, p11

    goto :goto_a

    :cond_3
    iget v0, v2, LX/0Cud;->A06:F

    goto :goto_c

    :cond_4
    iget v0, v2, LX/0Cud;->A06:F

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v33

    goto/16 :goto_b

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_6
    const/16 p10, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget v0, v7, LX/0FFA;->A02:I

    goto/16 :goto_4

    :cond_b
    const-string v0, "clips_immersive_cta_component"

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 115

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v38

    const/4 v2, 0x1

    move-object/from16 v0, v38

    iput-boolean v2, v0, LX/0YCx;->A09:Z

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v1, v4, LX/0Cud;->A0X:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0FFA;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0FFA;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v46, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gzd;->A02:LX/0Gzd;

    iput-object v0, v1, LX/021P;->A0v:LX/0Gzd;

    :cond_1
    return-object v46

    :cond_2
    iget-object v0, v4, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Gzd;->A04:LX/0Gzd;

    iput-object v0, v1, LX/021P;->A0v:LX/0Gzd;

    :cond_3
    iget-object v0, v5, LX/0FFA;->A07:LX/0R12;

    move-object/from16 v57, v0

    sget-object v1, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    new-instance v35, LX/0qMk;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/0qMk;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf67

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x6b1

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v95
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x65b6bf68

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x6b3

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x65b6bf69

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x6b4

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v85
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x65b6bf6a

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x6b2

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v6, v1, LX/0Cud;->A0c:Z

    if-eqz v6, :cond_5

    iget-object v0, v1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0NDd;->A02(LX/0Uig;LX/0Cud;)I

    move-result v2

    :goto_0
    if-eqz v6, :cond_4

    iget-object v0, v1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0NDd;->A01(LX/0Uig;LX/0Cud;)I

    move-result v0

    :goto_1
    new-instance v1, LX/0Cof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Cof;->A01:I

    iput v0, v1, LX/0Cof;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x65b6bf6b

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v1}, LX/0NDd;->A03(LX/0Uig;LX/0Cud;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LX/0NDd;->A04(LX/0Uig;LX/0Cud;)I

    move-result v2

    goto :goto_0

    :goto_2
    :try_start_4
    const/16 v0, 0x166

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    sget-object v12, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v12}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v97
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x65b6bf6c

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v98
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x65b6bf6d

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x41d

    invoke-static {v3, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v60
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v5, LX/0FFA;->A05:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v66

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    :goto_4
    new-instance v36, LX/0L5z;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf6e

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_6
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v20

    goto :goto_4

    :cond_7
    move-object/from16 v1, v38

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v66

    goto :goto_3

    :goto_5
    :try_start_7
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v22, 0x17

    new-instance v0, LX/0Suj;

    move-object/from16 v21, v0

    move-object/from16 v23, v95

    move-object/from16 v24, v3

    move-object/from16 v25, v97

    move-object/from16 v26, v5

    move-object/from16 v27, v98

    invoke-direct/range {v21 .. v27}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    move-object/from16 v1, v38

    move-object/from16 v0, v36

    invoke-virtual {v2, v1, v0, v13, v13}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V

    iget v0, v4, LX/0Cud;->A0C:F

    move/from16 v42, v0

    iget v1, v4, LX/0Cud;->A09:F

    move/from16 v23, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_8

    move/from16 v0, v23

    :cond_8
    move-object/from16 v1, v38

    iget-object v7, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v33

    iget-boolean v9, v4, LX/0Cud;->A0d:Z

    if-nez v9, :cond_11

    iget-boolean v0, v4, LX/0Cud;->A0h:Z

    if-nez v0, :cond_11

    iget v0, v5, LX/0FFA;->A02:I

    move/from16 v37, v0

    iget v0, v5, LX/0FFA;->A04:I

    sub-int v0, v37, v0

    int-to-float v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    :goto_6
    sub-float v16, v16, v0

    move/from16 v0, v20

    int-to-float v0, v0

    move/from16 v19, v0

    iget v0, v4, LX/0Cud;->A0A:F

    mul-float v19, v19, v0

    cmpl-float v0, v19, v16

    if-lez v0, :cond_9

    move/from16 v19, v16

    :cond_9
    iget-boolean v0, v4, LX/0Cud;->A0T:Z

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    move-object/from16 v0, v36

    iget v0, v0, LX/0L5z;->A01:I

    int-to-float v0, v0

    div-float v89, v19, v0

    cmpg-float v0, v89, v18

    if-gez v0, :cond_b

    :cond_a
    const/high16 v89, 0x3f800000    # 1.0f

    :cond_b
    iget-boolean v0, v4, LX/0Cud;->A0k:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v36

    iget v0, v0, LX/0L5z;->A01:I

    int-to-float v0, v0

    div-float v1, v16, v0

    cmpl-float v0, v1, v18

    if-lez v0, :cond_d

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    mul-float v89, v89, v1

    iget-boolean v0, v4, LX/0Cud;->A0g:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0Cud;->A0h:Z

    if-eqz v0, :cond_f

    :cond_e
    cmpg-float v0, v1, v18

    if-nez v0, :cond_10

    :cond_f
    move/from16 v18, v89

    :cond_10
    const v0, 0x65b6bf6f

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_11
    iget v0, v5, LX/0FFA;->A02:I

    move/from16 v37, v0

    int-to-float v0, v0

    move/from16 v16, v0

    move-wide/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    sub-float v16, v16, v0

    move/from16 v0, v42

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    goto :goto_6

    :goto_7
    :try_start_8
    new-array v6, v13, [Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0Sja;

    move/from16 v0, v18

    invoke-direct {v1, v5, v3, v0, v2}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v1, v6}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x65b6bf70

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_9
    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v83
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v30, LX/05fl;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iget v2, v0, LX/0L5z;->A01:I

    sub-int v0, v20, v2

    div-int/lit8 v8, v0, 0x2

    iget-object v6, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v1, v6, LX/0Cud;->A0j:Z

    if-eqz v1, :cond_2c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v89, v1

    if-eqz v1, :cond_2c

    int-to-float v1, v2

    cmpg-float v2, v1, v19

    if-gez v2, :cond_2a

    move/from16 v0, v19

    :goto_8
    float-to-int v0, v0

    sub-int v0, v20, v0

    :cond_12
    :goto_9
    div-int/lit8 v1, v0, 0x2

    :cond_13
    :goto_a
    move-object/from16 v0, v30

    iput v1, v0, LX/05fl;->A00:I

    iget-object v0, v4, LX/0Cud;->A0P:LX/0Dkj;

    move-object/from16 v17, v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0Dkj;->A0N:LX/0ClC;

    :goto_b
    iget-boolean v0, v4, LX/0Cud;->A0U:Z

    const/4 v8, 0x0

    const/16 v29, 0x1

    if-eqz v0, :cond_28

    iget-object v2, v4, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v2, LX/0DDx;->A0D:Z

    if-eqz v0, :cond_28

    if-eqz v17, :cond_28

    move-object/from16 v0, v17

    iget-boolean v6, v0, LX/0Dkj;->A1P:Z

    move/from16 v0, v29

    if-ne v6, v0, :cond_28

    if-eqz v1, :cond_28

    const/16 v92, 0x1

    iget-boolean v0, v2, LX/0DDx;->A04:Z

    const/16 v94, 0x1

    if-nez v0, :cond_14

    :goto_c
    const/16 v94, 0x0

    if-eqz v17, :cond_26

    :cond_14
    move-object/from16 v0, v17

    iget-boolean v2, v0, LX/0Dkj;->A0y:Z

    move/from16 v0, v29

    if-ne v2, v0, :cond_26

    :cond_15
    :goto_d
    const/16 v93, 0x1

    :goto_e
    if-nez v94, :cond_16

    if-eqz v92, :cond_25

    if-eqz v93, :cond_25

    :cond_16
    const/16 v106, 0x1

    :goto_f
    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    xor-int/lit8 v28, v0, 0x1

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    xor-int/lit8 v27, v8, 0x1

    if-nez v9, :cond_1b

    if-eqz v106, :cond_1c

    :cond_1b
    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    move-object/from16 v0, v30

    iput v1, v0, LX/05fl;->A00:I

    :cond_1c
    iget-boolean v11, v5, LX/0FFA;->A0E:Z

    iget v10, v5, LX/0FFA;->A03:I

    iget-object v0, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v1, v0, LX/0Cud;->A0Z:Z

    if-eqz v1, :cond_24

    iget v2, v0, LX/0Cud;->A03:F

    iget v1, v0, LX/0Cud;->A04:F

    invoke-static {v1, v2}, LX/0FFA;->A00(FF)F

    move-result v2

    iget v1, v0, LX/0Cud;->A02:F

    sub-float/2addr v2, v1

    :goto_10
    invoke-static {v3}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v1

    sub-int/2addr v1, v10

    int-to-float v8, v1

    iget v9, v0, LX/0Cud;->A00:F

    invoke-static {v7, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v8, v1

    iget v1, v5, LX/0FFA;->A00:F

    iget v6, v0, LX/0Cud;->A0F:I

    invoke-static {v7, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    sub-float/2addr v1, v6

    invoke-static {v7, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v7, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v9, v1

    float-to-int v2, v8

    if-ge v9, v2, :cond_1d

    move v9, v2

    :cond_1d
    int-to-float v1, v10

    invoke-static {v7, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    iget-boolean v1, v0, LX/0Cud;->A0W:Z

    if-eqz v1, :cond_23

    const/16 v1, 0x3c

    if-eqz v11, :cond_1e

    const/16 v1, 0x33

    :cond_1e
    :goto_11
    iget-boolean v6, v0, LX/0Cud;->A0V:Z

    sub-int/2addr v1, v8

    if-eqz v6, :cond_1f

    int-to-float v1, v1

    iget v0, v0, LX/0Cud;->A00:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    :cond_1f
    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v39

    if-nez v106, :cond_20

    move v2, v9

    :cond_20
    move/from16 v0, v39

    if-le v0, v2, :cond_21

    move/from16 v39, v2

    :cond_21
    iget-boolean v0, v4, LX/0Cud;->A0a:Z

    if-nez v0, :cond_22

    iget-boolean v0, v4, LX/0Cud;->A0Z:Z

    if-nez v0, :cond_22

    const/16 v40, 0x0

    :goto_12
    const v0, 0x51212dc8

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_13

    :cond_22
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v13}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v40

    goto :goto_12

    :cond_23
    iget v1, v0, LX/0Cud;->A0E:I

    goto :goto_11

    :cond_24
    const/4 v2, 0x0

    goto :goto_10

    :cond_25
    const/16 v106, 0x0

    goto/16 :goto_f

    :cond_26
    iget-boolean v0, v5, LX/0FFA;->A0C:Z

    if-eqz v0, :cond_15

    if-eqz v17, :cond_27

    move-object/from16 v0, v17

    iget-boolean v2, v0, LX/0Dkj;->A1e:Z

    move/from16 v0, v29

    if-ne v2, v0, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v93, 0x0

    goto/16 :goto_e

    :cond_28
    const/16 v92, 0x0

    goto/16 :goto_c

    :cond_29
    move-object/from16 v1, v46

    goto/16 :goto_b

    :cond_2a
    iget-boolean v2, v6, LX/0Cud;->A0h:Z

    if-eqz v2, :cond_2b

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    goto/16 :goto_a

    :cond_2b
    cmpg-float v1, v1, v16

    if-lez v1, :cond_12

    move/from16 v0, v16

    goto/16 :goto_8

    :cond_2c
    iget-boolean v0, v6, LX/0Cud;->A0h:Z

    if-eqz v0, :cond_2f

    iget v1, v5, LX/0FFA;->A02:I

    move/from16 v0, v16

    float-to-int v0, v0

    if-gt v0, v2, :cond_2d

    move v2, v0

    :cond_2d
    sub-int/2addr v1, v2

    iget v0, v6, LX/0Cud;->A0C:F

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-le v1, v8, :cond_13

    :cond_2e
    move v1, v8

    goto/16 :goto_a

    :cond_2f
    add-int v1, v2, v8

    iget v0, v5, LX/0FFA;->A02:I

    if-lt v1, v0, :cond_2e

    sub-int/2addr v0, v2

    goto/16 :goto_9

    :goto_13
    :try_start_a
    iget-object v6, v4, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v5, LX/0FFA;->A0C:Z

    move/from16 v77, v0

    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0Cud;->A0R:Ljava/lang/String;

    move-object/from16 v76, v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ssc;

    move-object/from16 v47, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v83

    move-object/from16 v51, v95

    move-object/from16 v52, v97

    move-object/from16 v53, v98

    move-object/from16 v54, v5

    move/from16 v55, v18

    invoke-direct/range {v47 .. v55}, LX/0Ssc;-><init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FFA;F)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    move-object/from16 v0, v36

    iget v0, v0, LX/0L5z;->A01:I

    int-to-float v0, v0

    move/from16 v41, v0

    cmpl-float v1, v89, v16

    move/from16 v0, v89

    if-lez v1, :cond_30

    move/from16 v0, v16

    :cond_30
    mul-float v41, v41, v0

    if-eqz v92, :cond_31

    iget-object v0, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A03:Z

    if-eqz v0, :cond_31

    const/high16 v0, 0x41900000    # 18.0f

    :goto_14
    const v1, 0x51212dc9

    invoke-virtual {v3, v1, v13}, LX/0ZvP;->A07(II)V

    goto :goto_15

    :cond_31
    iget-object v0, v5, LX/0FFA;->A0A:LX/0Cud;

    iget v0, v0, LX/0Cud;->A06:F

    mul-float v0, v0, v89

    goto :goto_14

    :goto_15
    :try_start_b
    const/16 v2, 0x20

    new-instance v1, LX/0Spd;

    invoke-direct {v1, v0, v2}, LX/0Spd;-><init>(FI)V

    invoke-static {v3, v1, v12}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v87
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v92, :cond_32

    iget-object v1, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-object v1, v1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v1, v1, LX/0DDx;->A03:Z

    move/from16 v7, v16

    if-nez v1, :cond_33

    :cond_32
    move/from16 v7, v41

    :cond_33
    const v1, 0x51212dca

    invoke-virtual {v3, v1, v13}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v2, 0x1f

    new-instance v1, LX/0Spd;

    invoke-direct {v1, v7, v2}, LX/0Spd;-><init>(FI)V

    invoke-static {v3, v1, v12}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v86
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, 0x51212dcb

    invoke-virtual {v3, v1, v13}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-boolean v1, v6, LX/0DDx;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v6, LX/0DDx;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Snh;

    move-object/from16 v81, v1

    move-object/from16 v82, v3

    move-object/from16 v88, v5

    move/from16 v90, v16

    move/from16 v91, v0

    invoke-direct/range {v81 .. v94}, LX/0Snh;-><init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FFA;FFFZZZ)V

    invoke-static {v3, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x12c

    invoke-static {v2, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v6

    const v0, 0x51212dcc

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_e
    sget-object v45, LX/0Gfb;->A02:LX/0Gfb;

    const-string v15, "cta_card_content"

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v9, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v0, v9}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v44

    iput-object v6, v0, LX/0J9O;->A02:LX/0kcQ;

    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x51212dcd

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_f
    const-string v7, "trans_key_delay_sticker_cta"

    if-eqz v94, :cond_34

    iget-object v0, v5, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_36

    iget-boolean v2, v0, LX/021P;->A35:Z

    move/from16 v0, v29

    if-ne v2, v0, :cond_36

    :cond_34
    if-nez v92, :cond_35

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v2, LX/0XoQ;->A07:LX/0liu;

    move/from16 v0, v44

    invoke-static {v6, v1, v2, v0}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    goto/16 :goto_16

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_36
    sget-object v8, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "trans_key_link_icon"

    invoke-static {v1, v8, v9, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v11

    move/from16 v0, v44

    invoke-virtual {v11, v0}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v11, v0}, LX/0Fea;->A04(LX/0liu;)V

    move/from16 v0, v44

    invoke-virtual {v11, v0}, LX/0Fea;->A02(F)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x32

    invoke-static {v2, v11, v0}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v26

    sget-object v25, LX/0XoQ;->A01:LX/0liu;

    move-object/from16 v2, v26

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/0Fea;->A04(LX/0liu;)V

    iput-object v6, v2, LX/0J9O;->A02:LX/0kcQ;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v24

    sget-object v12, LX/0XoQ;->A08:LX/0liu;

    move-object/from16 v2, v24

    move/from16 v0, v41

    invoke-static {v6, v2, v12, v0}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    sget-object v7, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v14, v7}, LX/0Fea;->A04(LX/0liu;)V

    iput-object v6, v14, LX/0J9O;->A02:LX/0kcQ;

    const-string v0, "trans_key_sticker_cta_text"

    invoke-static {v1, v8, v7, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v6, v0, LX/0J9O;->A02:LX/0kcQ;

    const-string v10, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v1, v8, v9, v10}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    move/from16 v0, v44

    invoke-virtual {v9, v0}, LX/0Fea;->A01(F)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v2, 0x1f4

    invoke-static {v0, v9, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Oa7;

    invoke-direct {v2, v5, v0}, LX/0Oa7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0J9O;->A05:LX/0kh0;

    invoke-static {v1, v8, v7, v10}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v6, v0, LX/0J9O;->A02:LX/0kcQ;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    move/from16 v0, v41

    invoke-static {v6, v10, v12, v0}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    move/from16 v2, v44

    move-object/from16 v0, v25

    invoke-static {v6, v8, v0, v2}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    const-string v2, "trans_key_sticker_cta_midscene_wrapper_column"

    move-object/from16 v0, v45

    invoke-static {v1, v0, v7, v2}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    iput-object v6, v0, LX/0J9O;->A02:LX/0kcQ;

    move-object/from16 v47, v11

    move-object/from16 v48, v26

    move-object/from16 v49, v24

    move-object/from16 v50, v14

    move-object/from16 v51, v22

    move-object/from16 v52, v9

    move-object/from16 v53, v21

    move-object/from16 v54, v10

    move-object/from16 v55, v8

    move-object/from16 v56, v0

    filled-new-array/range {v47 .. v56}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v1

    :goto_16
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v11

    iget-object v0, v5, LX/0FFA;->A06:LX/0NaR;

    invoke-static {v0, v11}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    move/from16 v0, v39

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v3}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v107

    sget-object v111, LX/0PC3;->A03:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v43

    sget-object v88, LX/0PC3;->A05:LX/0PC3;

    move-object/from16 v0, v30

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0Cud;->A08:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    iget v2, v4, LX/0Cud;->A0B:F

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v14

    invoke-static {v1, v0, v14, v15}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/01I3;->A04(F)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/01I3;->A04(F)J

    move-result-wide v25

    move-wide/from16 v0, v25

    invoke-static {v6, v2, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    invoke-static/range {v57 .. v57}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v6

    invoke-static/range {v57 .. v57}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v2

    iget-object v1, v5, LX/0FFA;->A08:LX/0Uiu;

    iget-object v0, v4, LX/0Cud;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v1, v6, v2}, LX/0NHe;->A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v84

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, v4, LX/0Cud;->A0Z:Z

    if-eqz v0, :cond_38

    const-string v0, "android_purge_26_q3_CtaStickerComponent_createCreativeStickerImageComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/0FFA;->A0A:LX/0Cud;

    iget v6, v1, LX/0Cud;->A0D:F

    iget v0, v1, LX/0Cud;->A02:F

    add-float/2addr v6, v0

    iget v2, v1, LX/0Cud;->A03:F

    iget v10, v1, LX/0Cud;->A05:F

    iget v0, v1, LX/0Cud;->A04:F

    const/4 v7, 0x0

    cmpg-float v41, v0, v44

    if-eqz v41, :cond_37

    const-string v7, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxPadding"

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0FFA;->A00(FF)F

    move-result v7

    invoke-static {v7, v2}, LX/012O;->A00(FF)F

    move-result v7

    :cond_37
    invoke-static {v7}, LX/01I3;->A04(F)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v52

    invoke-static/range {v41 .. v42}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v55

    invoke-static/range {v41 .. v42}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v56

    move-object/from16 v47, v11

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move-object/from16 v53, v46

    move-object/from16 v54, v46

    invoke-static/range {v47 .. v56}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A01(J)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v0, LX/0Tbi;

    invoke-direct {v0, v6, v8, v5, v9}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x18

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v6, v9, v8}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v1, LX/0Cud;->A0Q:LX/098y;

    if-eqz v0, :cond_3c

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v6, 0x13790328

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3c

    const v7, 0x1c56f

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :goto_17
    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v6, 0x13790328

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3d

    const v8, 0x6be2dc6

    invoke-interface {v6, v8}, LX/06cn;->Cua(I)I

    move-result v6

    :goto_18
    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x13790328

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3e

    const v8, -0x48c76ed9

    invoke-interface {v0, v8}, LX/06cn;->Cua(I)I

    move-result v0

    :goto_19
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v7, v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v6, v1, LX/0Cud;->A0K:LX/06ey;

    sget-object v48, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v2}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070025

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    new-instance v0, LX/0Fdf;

    move-object/from16 v47, v0

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    move/from16 v54, v44

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    invoke-direct/range {v47 .. v59}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v67, v0

    move-object/from16 v69, v46

    move-object/from16 v70, v46

    move-object/from16 v71, v46

    move-object/from16 v72, v46

    move-object/from16 v73, v46

    move-object/from16 v74, v9

    move/from16 v75, v13

    invoke-direct/range {v67 .. v75}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v11}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v2, LX/0Sxd;

    move-object/from16 v1, v35

    move-object/from16 v0, v32

    invoke-direct {v2, v6, v1, v0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v102, 0x10

    new-instance v0, LX/0Sza;

    move-object/from16 v101, v0

    move-object/from16 v103, v35

    move-object/from16 v104, v32

    move-object/from16 v105, v5

    invoke-direct/range {v101 .. v106}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v21 .. v22}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v14, v15}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    iget v0, v4, LX/0Cud;->A0D:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v1

    iget v0, v4, LX/0Cud;->A00:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v7

    invoke-static/range {v23 .. v24}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v25 .. v26}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v4, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    new-instance v2, LX/0Ta3;

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move-object/from16 v61, v36

    move-object/from16 v62, v5

    move-object/from16 v63, v30

    move/from16 v64, v89

    move/from16 v65, v39

    move/from16 v67, v20

    move/from16 v68, v29

    invoke-direct/range {v58 .. v68}, LX/0Ta3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    move/from16 v1, v44

    invoke-static {v4, v2, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v17, :cond_3b

    if-eqz v92, :cond_3b

    if-nez v28, :cond_39

    if-eqz v27, :cond_3a

    :cond_39
    const/4 v0, 0x4

    new-instance v7, LX/0Sij;

    invoke-direct {v7, v0, v3, v5}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    const-string v2, "trans_key_sticker_cta_midscene_wrapper_column"

    move-object/from16 v1, v38

    move-object/from16 v0, v45

    invoke-static {v1, v11, v0, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v5, LX/0FFA;->A09:LX/0Uka;

    move/from16 v2, v37

    move-wide/from16 v0, v33

    invoke-static {v3, v2, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v70

    const/16 v0, 0x628

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v68

    new-instance v0, LX/0FJn;

    move-object/from16 v45, v0

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move-object/from16 v52, v8

    move-object/from16 v53, v17

    move-object/from16 v54, v46

    move-object/from16 v55, v46

    move-object/from16 v56, v46

    move-object/from16 v57, v76

    move-object/from16 v58, v46

    move-object/from16 v59, v46

    move-object/from16 v60, v46

    move-object/from16 v61, v46

    move-object/from16 v62, v46

    move-object/from16 v63, v46

    move-object/from16 v64, v46

    move-object/from16 v65, v46

    move-object/from16 v66, v46

    move-object/from16 v67, v7

    move-object/from16 v69, v46

    move/from16 v71, v77

    move/from16 v72, v13

    move/from16 v73, v13

    move/from16 v74, v13

    move/from16 v75, v13

    move/from16 v76, v13

    move/from16 v77, v13

    move/from16 v78, v13

    move/from16 v79, v13

    move/from16 v80, v13

    move/from16 v81, v13

    move/from16 v82, v13

    invoke-direct/range {v45 .. v82}, LX/0FJn;-><init>(Landroid/graphics/drawable/Drawable;LX/0Gxa;LX/0aEs;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Uka;LX/0Dkj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v46

    move-object/from16 v23, v46

    move-object/from16 v24, v46

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v6

    move/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v102

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v103

    move-object/from16 v93, v31

    move-object/from16 v94, v83

    move-object/from16 v96, v3

    move-object/from16 v99, v87

    move-object/from16 v100, v86

    move-object/from16 v101, v5

    move/from16 v104, v89

    move/from16 v105, v18

    invoke-static/range {v93 .. v106}, LX/0FFA;->A01(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FFA;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v16, v46

    move-object/from16 v17, v46

    move-object/from16 v18, v46

    move-object/from16 v19, v46

    move-object/from16 v20, v46

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v83, v1

    move-object/from16 v85, v46

    move-object/from16 v86, v46

    move-object/from16 v87, v46

    move-object/from16 v89, v46

    move-object/from16 v90, v12

    move/from16 v91, v13

    invoke-direct/range {v83 .. v91}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v106, LX/0JDI;

    move-object/from16 v108, v46

    move-object/from16 v109, v46

    move-object/from16 v110, v46

    move-object/from16 v112, v46

    move-object/from16 v113, v0

    move/from16 v114, v13

    invoke-direct/range {v106 .. v114}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v106

    :cond_3c
    const/4 v7, 0x0

    if-eqz v0, :cond_3d

    goto/16 :goto_17

    :cond_3d
    float-to-int v6, v10

    if-eqz v0, :cond_3e

    goto/16 :goto_18

    :cond_3e
    float-to-int v0, v2

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
