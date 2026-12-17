.class public abstract LX/0NbY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v3

    new-instance v1, LX/0J3L;

    invoke-direct {v1}, LX/0J3L;-><init>()V

    new-instance v2, LX/0Drt;

    move/from16 v0, p24

    invoke-direct {v2, v1, v3, v0}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    const/4 v5, 0x1

    const-string v0, "text"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Drt;->A03:[Ljava/lang/String;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/0Drt;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/0Drt;->A01:LX/0J3L;

    iput-object v3, v2, LX/0Drt;->A00:LX/0YCx;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p11

    iput-object v3, v1, LX/0J3L;->A0X:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v1, LX/0J3L;->A0T:LX/0NaR;

    move/from16 v0, p18

    iput v0, v1, LX/0J3L;->A0M:I

    move-wide/from16 v0, p25

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v1

    iget-object v0, v2, LX/0Drt;->A01:LX/0J3L;

    iput v1, v0, LX/0J3L;->A0N:I

    move/from16 v1, p19

    iput v1, v0, LX/0J3L;->A0O:I

    iput-object p0, v0, LX/0J3L;->A0Q:Landroid/graphics/Typeface;

    move/from16 v1, p20

    iput v1, v0, LX/0J3L;->A0L:I

    move-wide/from16 v0, p27

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0Drt;->A01:LX/0J3L;

    iput v1, v0, LX/0J3L;->A07:F

    move-wide/from16 v0, p29

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0Drt;->A01:LX/0J3L;

    iput v1, v0, LX/0J3L;->A05:F

    move-wide/from16 v0, p31

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0Drt;->A01:LX/0J3L;

    iput v1, v0, LX/0J3L;->A06:F

    move-wide/from16 v0, p33

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v2, LX/0Drt;->A01:LX/0J3L;

    iput v0, v1, LX/0J3L;->A04:F

    if-eqz p14, :cond_0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0J3L;->A0K:I

    :cond_0
    iput-object p7, v1, LX/0J3L;->A0U:LX/0Gl5;

    move/from16 v0, p21

    iput v0, v1, LX/0J3L;->A09:I

    iput v4, v1, LX/0J3L;->A0B:I

    iput-object p8, v1, LX/0J3L;->A0V:LX/0GhA;

    move/from16 v0, p16

    iput v0, v1, LX/0J3L;->A08:F

    move/from16 v0, p37

    iput-boolean v0, v1, LX/0J3L;->A0a:Z

    move/from16 v0, p22

    iput v0, v1, LX/0J3L;->A0I:I

    move/from16 v0, p23

    iput v0, v1, LX/0J3L;->A0F:I

    move-wide/from16 v0, p35

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v2, LX/0Drt;->A01:LX/0J3L;

    iput v0, v3, LX/0J3L;->A00:F

    if-eqz p9, :cond_1

    iget-wide v0, p9, LX/0NbX;->A00:J

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v2, LX/0Drt;->A01:LX/0J3L;

    iput v0, v3, LX/0J3L;->A03:F

    :cond_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_2

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-interface {p5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v2, LX/0Drt;->A01:LX/0J3L;

    iput v0, v3, LX/0J3L;->A01:F

    :cond_2
    move/from16 v0, p17

    iput v0, v3, LX/0J3L;->A02:F

    move/from16 v0, p38

    iput-boolean v0, v3, LX/0J3L;->A0b:Z

    move/from16 v0, p39

    iput-boolean v0, v3, LX/0J3L;->A0Y:Z

    move/from16 v0, p40

    iput-boolean v0, v3, LX/0J3L;->A0Z:Z

    move-object/from16 v0, p12

    if-eqz p12, :cond_3

    iput-object v0, v3, LX/0J3L;->A0W:Ljava/lang/CharSequence;

    :cond_3
    if-eqz p1, :cond_4

    iput-object p1, v3, LX/0J3L;->A0R:Landroid/text/TextUtils$TruncateAt;

    :cond_4
    iget-object v1, v2, LX/0XAr;->A00:LX/0IZR;

    iput-object p4, v1, LX/0aEs;->A02:LX/0TZO;

    if-eqz p13, :cond_5

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v2, LX/0Drt;->A01:LX/0J3L;

    iput v0, v3, LX/0J3L;->A0A:I

    :cond_5
    iput-object p2, v3, LX/0J3L;->A0S:LX/0lmH;

    invoke-static {v2, p6}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    move-object/from16 v3, p15

    if-eqz p15, :cond_6

    invoke-virtual {v1}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v1

    iget v0, v1, LX/0Zs1;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Zs1;->A01:I

    iput-object v3, v1, LX/0Zs1;->A09:Ljava/lang/String;

    :cond_6
    iget-object v1, v2, LX/0Drt;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/0Drt;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XAr;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0Drt;->A01:LX/0J3L;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move/from16 v24, p21

    move/from16 v25, p22

    move/from16 v26, p23

    move/from16 v0, p24

    move/from16 p7, p30

    move/from16 p8, p31

    move/from16 p9, p32

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    and-int/lit8 v1, p24, 0x2

    if-eqz v1, :cond_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    and-int/lit8 v1, p24, 0x4

    if-eqz v1, :cond_1

    const/high16 v20, -0x1000000

    :cond_1
    and-int/lit8 v1, p24, 0x8

    if-eqz v1, :cond_2

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v27

    :cond_2
    and-int/lit8 v1, p24, 0x10

    if-eqz v1, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit8 v1, p24, 0x20

    if-eqz v1, :cond_4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_4
    and-int/lit8 v1, p24, 0x40

    if-eqz v1, :cond_5

    const v22, -0x777778

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v29

    :cond_6
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v31

    and-int/lit16 v1, v0, 0x400

    const/16 v16, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v9, v16

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/16 v23, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    sget-object v10, LX/0GhA;->A04:LX/0GhA;

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 p7, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v3, v16

    :cond_b
    const v1, 0x8000

    and-int v1, p24, v1

    if-eqz v1, :cond_c

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_c
    const/high16 v1, 0x10000

    and-int v1, p24, v1

    if-eqz v1, :cond_d

    move-object/from16 v11, v16

    :cond_d
    const/high16 v1, 0x20000

    and-int v1, p24, v1

    if-eqz v1, :cond_e

    move-object/from16 v12, v16

    :cond_e
    const/high16 v1, 0x40000

    and-int v1, p24, v1

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x80000

    and-int v1, p24, v1

    if-eqz v1, :cond_10

    const/16 v24, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int v1, p24, v1

    if-eqz v1, :cond_11

    const v25, 0x7fffffff

    :cond_11
    const/high16 v1, 0x200000

    and-int v1, p24, v1

    const/16 p10, 0x1

    if-eqz v1, :cond_12

    const/16 p8, 0x1

    :cond_12
    const/high16 v1, 0x400000

    and-int v1, p24, v1

    if-eqz v1, :cond_13

    const/16 p9, 0x0

    :cond_13
    const/high16 v1, 0x800000

    and-int v1, p24, v1

    if-nez v1, :cond_14

    const/16 p10, 0x0

    :cond_14
    const/high16 v1, 0x1000000

    and-int v1, p24, v1

    if-eqz v1, :cond_15

    move-object/from16 v6, v16

    :cond_15
    const/high16 v1, 0x2000000

    and-int v1, p24, v1

    if-eqz v1, :cond_16

    move-object/from16 v14, v16

    :cond_16
    const/high16 v1, 0x8000000

    and-int v1, p24, v1

    if-eqz v1, :cond_17

    move-object/from16 v15, v16

    :cond_17
    const/high16 v1, 0x10000000

    and-int v1, p24, v1

    if-eqz v1, :cond_18

    move-object/from16 v4, v16

    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p24, v1

    if-eqz v1, :cond_19

    const/16 v26, 0x0

    :cond_19
    const/high16 v1, -0x80000000

    and-int v0, p24, v1

    if-eqz v0, :cond_1a

    move-object/from16 v5, v16

    :cond_1a
    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_1b

    move-object/from16 v17, v16

    :cond_1b
    move-object/from16 v7, p5

    move-object/from16 v13, p11

    move-wide/from16 p1, v31

    move-wide/from16 p3, v31

    move-wide/from16 p5, v31

    invoke-static/range {v2 .. v42}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;
    .locals 26

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move-wide/from16 p0, p20

    move-wide/from16 p2, p22

    move/from16 p4, p24

    move-object v14, v9

    move/from16 v20, v19

    move/from16 p5, v19

    move/from16 p6, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move/from16 v22, p8

    move/from16 v24, p9

    move-wide/from16 v26, p10

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJJJJJJZZ)LX/0J3L;
    .locals 41

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v40, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v23, p15

    move/from16 v24, p16

    move-wide/from16 v25, p17

    move-wide/from16 v27, p19

    move-wide/from16 v29, p21

    move-wide/from16 v31, p23

    move-wide/from16 v33, p25

    move-wide/from16 v35, p27

    move/from16 v37, p29

    move/from16 v38, p30

    move-object v3, v2

    move-object v4, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v22, v21

    move/from16 v39, v21

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const-wide/16 v28, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v17, p8

    move/from16 v18, p9

    move/from16 v22, p10

    move/from16 v24, p11

    move-wide/from16 v26, p12

    move-object v3, v2

    move-object v4, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move/from16 v15, p7

    move/from16 v17, p8

    move/from16 v22, p9

    move/from16 v24, p10

    move-wide/from16 v26, p11

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/0J3L;
    .locals 41

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v40, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move/from16 v18, p7

    move/from16 v20, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move-wide/from16 v25, p11

    move-wide/from16 v27, p13

    move-wide/from16 v29, p15

    move-wide/from16 v31, p17

    move-wide/from16 v33, p19

    move-wide/from16 v35, p21

    move/from16 v38, p23

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v37, v19

    move/from16 v39, v19

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0J3L;
    .locals 39

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 v20, p10

    move/from16 v23, p11

    move-wide/from16 v25, p12

    move-wide/from16 v27, p14

    move-wide/from16 v29, p16

    move-wide/from16 v31, p18

    move-wide/from16 v33, p20

    move-wide/from16 v35, p22

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v22, v21

    move/from16 v24, v21

    move/from16 v37, v21

    move/from16 p0, v21

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;
    .locals 39

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move/from16 v18, p8

    move/from16 v20, p9

    move/from16 v23, p10

    move-wide/from16 v25, p11

    move-wide/from16 v27, p13

    move-wide/from16 v29, p15

    move-wide/from16 v31, p17

    move-wide/from16 v33, p19

    move-wide/from16 v35, p21

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v37, v19

    move/from16 p0, v19

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v22, p9

    move/from16 v24, p10

    move-wide/from16 v26, p11

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v15, p6

    move/from16 v17, p7

    move/from16 v22, p8

    move/from16 v24, p9

    move-wide/from16 v26, p10

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move-wide/from16 v26, p10

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move/from16 v24, p8

    move-wide/from16 v26, p9

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 31

    const/16 v30, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 31

    const/16 v18, 0x0

    const/16 v30, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;
    .locals 24

    const/16 v18, -0x1

    const/4 v2, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move-wide/from16 p1, p8

    move-wide/from16 p3, p10

    move-wide/from16 p5, p12

    move-wide/from16 p7, p14

    move-wide/from16 p9, p16

    move-wide/from16 p11, p18

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v22, v21

    move/from16 p0, v21

    move/from16 p13, v21

    move/from16 p14, v23

    move/from16 p15, v21

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;
    .locals 24

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v20, -0x777778

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v18, p6

    move-wide/from16 p1, p7

    move-wide/from16 p3, p9

    move-wide/from16 p5, p11

    move-wide/from16 p7, p13

    move-wide/from16 p9, p15

    move-wide/from16 p11, p17

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v19

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;
    .locals 24

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, -0x777778

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v18, p6

    move-wide/from16 p1, p7

    move-wide/from16 p3, p9

    move-wide/from16 p5, p11

    move-wide/from16 p7, p13

    move-wide/from16 p9, p15

    move-wide/from16 p11, p17

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v23

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v22, 0x2

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;
    .locals 24

    const/4 v2, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move/from16 v18, p5

    move/from16 v20, p6

    move-wide/from16 p1, p7

    move-wide/from16 p3, p9

    move-wide/from16 p5, p11

    move-wide/from16 p7, p13

    move-wide/from16 p9, p15

    move-wide/from16 p11, p17

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v23

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0J3L;
    .locals 24

    const/4 v2, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move/from16 v18, p6

    move/from16 v20, p7

    move-wide/from16 p1, p8

    move-wide/from16 p3, p10

    move-wide/from16 p5, p12

    move-wide/from16 p7, p14

    move-wide/from16 p9, p16

    move-wide/from16 p11, p18

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v23

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move/from16 v24, p8

    move-wide/from16 v26, p9

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0N(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v17, p7

    move/from16 v22, p8

    move/from16 v24, p9

    move-wide/from16 v26, p10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;
    .locals 39

    const/4 v1, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, -0x777778

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v18, p6

    move/from16 v23, p7

    move-wide/from16 v25, p8

    move-wide/from16 v27, p10

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move-wide/from16 v33, p16

    move-wide/from16 v35, p18

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v37, v19

    move/from16 p0, v19

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0P(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v15, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0R(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0S(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const v24, -0x104430

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move-wide/from16 v26, p7

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0T(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x430

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move-wide/from16 v26, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0U(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0V(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x314030

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move-wide/from16 v26, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0W(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0X(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const v24, -0x104430

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move-wide/from16 v26, p6

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;
    .locals 39

    const/4 v1, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x2

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v18, p4

    move/from16 v20, p5

    move-wide/from16 v25, p6

    move-wide/from16 v27, p8

    move-wide/from16 v29, p10

    move-wide/from16 v31, p12

    move-wide/from16 v33, p14

    move-wide/from16 v35, p16

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v37, v19

    move/from16 p0, v19

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0a(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJZ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move/from16 p1, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x30

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move-wide/from16 v26, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x430

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move-wide/from16 v26, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;
    .locals 24

    const/4 v1, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, -0x777778

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v18, p4

    move-wide/from16 p1, p5

    move-wide/from16 p3, p7

    move-wide/from16 p5, p9

    move-wide/from16 p7, p11

    move-wide/from16 p9, p13

    move-wide/from16 p11, p15

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v23

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;
    .locals 24

    const/4 v1, 0x0

    sget-object v8, LX/0GhA;->A02:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, -0x777778

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v18, p4

    move-wide/from16 p1, p5

    move-wide/from16 p3, p7

    move-wide/from16 p5, p9

    move-wide/from16 p7, p11

    move-wide/from16 p9, p13

    move-wide/from16 p11, p15

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v23

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0f(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;
    .locals 24

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    sget-object v8, LX/0GhA;->A03:LX/0GhA;

    const v16, 0x3fa3d70a    # 1.28f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v20, -0x777778

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v18, p4

    move-wide/from16 p1, p5

    move-wide/from16 p3, p7

    move-wide/from16 p5, p9

    move-wide/from16 p7, p11

    move-wide/from16 p9, p13

    move-wide/from16 p11, p15

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p0, v19

    move/from16 p13, v19

    move/from16 p14, v19

    move/from16 p15, v19

    move/from16 p16, v23

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0g(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const v15, 0x3f99999a    # 1.2f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v24, -0x2108030

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move-wide/from16 v26, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;
    .locals 39

    const/4 v1, 0x0

    sget-object v8, LX/0GhA;->A04:LX/0GhA;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p4

    move/from16 v18, p5

    move/from16 v20, p6

    move/from16 v23, p7

    move-wide/from16 v25, p8

    move-wide/from16 v27, p10

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move-wide/from16 v33, p16

    move-wide/from16 v35, p18

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v37, v19

    move/from16 p0, v19

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0i(Landroid/graphics/Typeface;LX/0Uig;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/16 v24, -0x42e

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move-wide/from16 v26, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0j(Landroid/graphics/Typeface;LX/0Uig;LX/0GhA;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v17, -0x1

    const v24, -0x10d42e

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move/from16 v22, p4

    move-wide/from16 v26, p5

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0k(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x2e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0m(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v8, LX/0GhA;->A03:LX/0GhA;

    const v15, 0x3fa3d70a    # 1.28f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x10942e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0n(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x30402e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0o(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x10402e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0p(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x30002e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0q(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    sget-object v7, LX/0Gl5;->A08:LX/0Gl5;

    const v15, 0x3f8e147b    # 1.11f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x2

    const v24, -0x8c2e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x10002e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0s(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v22, p9

    move/from16 v24, p10

    move-wide/from16 v26, p11

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0t(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v22, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0u(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v17, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0v(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v15, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move/from16 v24, p8

    move-wide/from16 v26, p9

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v22, p7

    move/from16 v24, p8

    move-wide/from16 v26, p9

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0y(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIII)LX/0J3L;
    .locals 28

    const-wide/16 v26, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move/from16 v23, p6

    move/from16 v24, p7

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-wide/from16 p0, v26

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const-wide/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v15, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v22, p9

    move/from16 v23, p10

    move/from16 v24, p11

    move-wide/from16 v26, p12

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A10(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A11(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v15, p4

    move/from16 v17, p5

    move/from16 v22, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A12(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v18, p5

    move/from16 v22, p6

    move/from16 v24, p7

    move-wide/from16 v26, p8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A14(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 33

    const/16 v32, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v30, v18

    move/from16 v31, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A15(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A16(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJ)LX/0J3L;
    .locals 26

    const/16 v21, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v24, p5

    move-wide/from16 p0, p6

    move-wide/from16 p2, p8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p4, v18

    move/from16 p5, v18

    move/from16 p6, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A17(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x410

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move-wide/from16 v26, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A18(LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move/from16 v24, p6

    move-wide/from16 v26, p7

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A19(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;
    .locals 29

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v8, LX/0GhA;->A03:LX/0GhA;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x1408

    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-wide/from16 v28, v26

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;
    .locals 29

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x8

    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-wide/from16 v28, v26

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1B(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const v15, 0x3f970a3d    # 1.18f

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1D(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const v15, 0x3f8b851f    # 1.09f

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1E(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1F(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move/from16 v24, p5

    move-wide/from16 v26, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1G(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const v24, -0x100420

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move-wide/from16 v26, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1H(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v24, p4

    move-wide/from16 v26, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1I(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v23, 0x7f140404

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v24, p4

    move-wide/from16 v26, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1J(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v22, 0x2

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v24, p4

    move-wide/from16 v26, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1K(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move/from16 v24, p4

    move-wide/from16 v26, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1L(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x100410

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v24, -0x20

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1N(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2

    const v24, -0x100010

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1O(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x4010

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x10

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1Q(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x104010

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1R(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const v15, 0x3fa66666    # 1.3f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v24, -0x8010

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x100010

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1T(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const v24, -0x100020

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1U(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A08:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x104410

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0x410

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1W(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const v15, 0x3f8b851f    # 1.09f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x3

    const v24, -0x10c410

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v24, -0x420

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v17, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v24, -0x10

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1Z(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/0J3L;
    .locals 28

    const/4 v0, 0x0

    const v15, 0x3f99999a    # 1.2f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v24, -0x2108008

    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move-wide/from16 p0, v26

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1a(LX/0Uig;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/16 v18, 0x1

    const v24, -0x11541e

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move-wide/from16 v26, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;
    .locals 31

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v24, -0x2

    const/16 v25, 0xff

    const-wide/16 v26, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move-wide/from16 v28, v26

    move/from16 v30, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1c(LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move/from16 v22, p3

    move/from16 v24, p4

    move-wide/from16 v26, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1d(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const v24, -0x10400e

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move/from16 v22, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1e(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move/from16 v24, p3

    move-wide/from16 v26, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v24, -0x1e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v24, -0xe

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1h(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const v24, -0x10001e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v24, -0x41e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    const v24, -0x10000e

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v17, p2

    move-wide/from16 v26, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;
    .locals 30

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v24, -0xe

    const/16 v25, 0xff

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-wide/from16 v26, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v0 .. v32}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static A1l(Landroid/content/Context;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 15

    invoke-static {p0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v6

    invoke-static {v3}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v7

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide v11, v9

    move-wide v13, v9

    move-wide p0, v9

    move-wide/from16 p2, v9

    invoke-static/range {v2 .. v18}, LX/0NbY;->A0f(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
