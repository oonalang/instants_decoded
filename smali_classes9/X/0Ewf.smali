.class public final LX/0Ewf;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:I

.field public static final A0A:I

.field public static final A0B:I


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mh9;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x66

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Ewf;->A0A:I

    const/16 v0, 0xb2

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Ewf;->A0B:I

    const/16 v0, 0x33

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Ewf;->A09:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/16 v23, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6440fd18

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ewf;->A03:LX/0Mh9;

    move-object/from16 v71, v0

    iget-object v0, v0, LX/0Mh9;->A0G:LX/07qh;

    invoke-static {v5, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tmj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    sget-object v7, LX/0Gfb;->A02:LX/0Gfb;

    const/16 v22, 0x2

    const-string v21, "this_or_that_slot_left_transition"

    const/16 v20, 0x1

    const-string v19, "this_or_that_slot_right_transition"

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    sget-object v14, LX/0XoQ;->A09:LX/0liu;

    sget-object v12, LX/0XoQ;->A07:LX/0liu;

    sget-object v11, LX/0XoQ;->A00:LX/0liu;

    filled-new-array {v14, v12, v11}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Fea;->A07([LX/0liu;)V

    const-wide v2, 0x4061800000000000L    # 140.0

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    invoke-static {v10, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    move-object/from16 v9, v19

    move-object/from16 v8, v21

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7, v8}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    invoke-static {v9, v11}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v15

    invoke-static {v9, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    invoke-virtual {v9, v12}, LX/0Fea;->A04(LX/0liu;)V

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual {v9, v8}, LX/0Fea;->A01(F)V

    invoke-static {v9, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    instance-of v8, v4, LX/0DqR;

    if-eqz v8, :cond_1

    move-object v9, v4

    check-cast v9, LX/0DqR;

    iget-boolean v10, v9, LX/0DqR;->A03:Z

    move-object/from16 v16, v19

    move-object/from16 v9, v21

    if-eqz v10, :cond_0

    move-object/from16 v16, v9

    move-object/from16 v9, v19

    :cond_0
    invoke-static {v13, v7, v11, v9}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    invoke-virtual {v9, v15}, LX/0Fea;->A02(F)V

    invoke-static {v9, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    invoke-virtual {v9, v12}, LX/0Fea;->A04(LX/0liu;)V

    const v10, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v10}, LX/0Fea;->A02(F)V

    invoke-static {v9, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    const/16 v15, 0x64

    new-instance v10, LX/0Fec;

    invoke-direct {v10, v9, v15}, LX/0Fec;-><init>(LX/0Kl9;I)V

    move-object/from16 v9, v16

    invoke-virtual {v13, v7, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v13

    filled-new-array {v14, v12, v11}, [LX/0liu;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v13, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    :goto_0
    filled-new-array {v10, v13}, [LX/0Kl9;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v2

    const v1, 0x6440fd19

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x64

    new-instance v13, LX/0Fec;

    invoke-direct {v13, v9, v0}, LX/0Fec;-><init>(LX/0Kl9;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v5, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v1, 0x6440fd1a

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v5, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-object v0, v6, LX/0Ewf;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v14

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v9, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    sget v0, LX/0Ewf;->A0A:I

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/0JDI;

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move/from16 v33, v23

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v57

    sget-object v62, LX/0PBv;->A04:LX/0PBv;

    sget-object v61, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v4, LX/0DqT;

    if-eqz v0, :cond_17

    move-object v2, v4

    check-cast v2, LX/0DqT;

    :goto_2
    instance-of v0, v4, LX/0DqA;

    if-eqz v0, :cond_16

    move-object v1, v4

    check-cast v1, LX/0DqA;

    :goto_3
    if-eqz v8, :cond_15

    move-object v0, v4

    check-cast v0, LX/0DqR;

    :goto_4
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    iget-object v8, v6, LX/0Ewf;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v10}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const-string v9, "this_or_that_avatar"

    invoke-static {v11, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v11

    const/16 v9, 0x7a

    invoke-static {v11, v6, v9}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    sget v33, LX/0Ewf;->A09:I

    iget-object v11, v6, LX/0Ewf;->A01:LX/06ey;

    const/16 v8, 0x38

    invoke-static {v10, v8}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v27

    const/high16 v36, -0x1000000

    new-instance v8, LX/0Fe0;

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v11

    move-object/from16 v32, v24

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v23

    invoke-direct/range {v25 .. v40}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object/from16 v40, v8

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v9

    move/from16 v48, v23

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v8, 0x7f131594

    if-eqz v0, :cond_5

    const v8, 0x7f131595

    :cond_5
    invoke-static {v5, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v50

    sget-object v31, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v49, 0xff

    const/16 v41, -0x1

    const-wide/16 v52, 0x0

    const/16 v39, 0x0

    const v40, -0x435c28f6    # -0.02f

    const v48, -0x4041e

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move/from16 v42, v20

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v54, v23

    move/from16 v55, v23

    move/from16 v56, v23

    invoke-static/range {v24 .. v56}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7f131593

    if-eqz v2, :cond_12

    iget v8, v2, LX/0DqT;->A00:I

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v2, :cond_f

    iget v8, v2, LX/0DqT;->A01:I

    :goto_6
    invoke-static {v9, v8}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v11}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v29

    sget v28, LX/0Ewf;->A0B:I

    invoke-static {v10}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v26

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v30}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x40

    if-eqz v2, :cond_9

    move-object/from16 v0, v71

    iget-object v1, v0, LX/0Mh9;->A06:LX/0LXk;

    iget-object v0, v6, LX/0Ewf;->A01:LX/06ey;

    invoke-static {v10, v13}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v8}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    move/from16 v7, v20

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v22

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0EHu;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v2, v7, LX/0EHu;->A02:LX/0DqT;

    iput-object v1, v7, LX/0EHu;->A03:LX/0LXk;

    iput-object v0, v7, LX/0EHu;->A01:LX/06ey;

    iput-object v8, v7, LX/0EHu;->A00:LX/0MmE;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_7
    new-instance v0, LX/0JDI;

    move-object/from16 v56, v0

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v63, v3

    move/from16 v64, v23

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v4, LX/0Dpy;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Ewf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1, v2, v3}, LX/0NbX;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v63

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f131596

    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v50

    sget-object v31, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v49, 0xff

    const/16 v41, -0x1

    const-wide/16 v52, 0x0

    const/16 v39, 0x0

    const v40, -0x435c28f6    # -0.02f

    const v48, -0x4041e

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move/from16 v42, v20

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v54, v23

    move/from16 v55, v23

    move/from16 v56, v23

    invoke-static/range {v24 .. v56}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v24

    move-object/from16 v68, v62

    move-object/from16 v69, v0

    move/from16 v70, v23

    move-object/from16 v62, v1

    move-object/from16 v64, v24

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v4, LX/0Dpy;

    move-object/from16 v0, v71

    iget-object v7, v0, LX/0Mh9;->A07:LX/0Kw8;

    iget-object v3, v6, LX/0Ewf;->A01:LX/06ey;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0EHs;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v4, v8, LX/0EHs;->A02:LX/0Dpy;

    iput-object v7, v8, LX/0EHs;->A03:LX/0Kw8;

    iput-object v3, v8, LX/0EHs;->A01:LX/06ey;

    iput-object v1, v8, LX/0EHs;->A00:LX/0MmE;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v56, v0

    move-object/from16 v62, v24

    move-object/from16 v63, v2

    move/from16 v64, v23

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f131591

    invoke-static {v1, v5, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const-string v0, "this_or_that_close"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v1, v6, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v10}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v15, v2, v1, v3, v0}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/0JDI;

    move-object/from16 v6, v24

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v3

    move/from16 v11, v23

    move-object v3, v0

    move-object v5, v6

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v1, v14

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v7, v12

    move v8, v11

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_8
    iget-object v7, v6, LX/0Ewf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v30, LX/08OM;->A0H:LX/08OM;

    sget-object v29, LX/08OL;->A04:LX/08OL;

    sget-object v31, LX/0Gg3;->A03:LX/0Gg3;

    const v0, 0x7f131592

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v32

    new-instance v4, LX/0NgS;

    move/from16 v0, v20

    invoke-direct {v4, v6, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v8, v0, v1, v2, v3}, LX/0NbX;->A0V(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    const-string v0, "this_or_that_cta"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v27

    new-instance v0, LX/0Fdb;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move/from16 v33, v20

    invoke-direct/range {v25 .. v33}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_9
    const/high16 v8, -0x3f400000    # -6.0f

    if-eqz v1, :cond_c

    iget-boolean v9, v1, LX/0DqA;->A03:Z

    invoke-static {v9}, LX/0MBN;->A01(Z)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v18

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    iget-object v0, v1, LX/0DqA;->A02:LX/0CBq;

    iget-object v11, v0, LX/0CBq;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0Ewf;->A01:LX/06ey;

    if-nez v9, :cond_a

    const/high16 v8, 0x40c00000    # 6.0f

    :cond_a
    const/high16 v0, 0x42800000    # 64.0f

    add-float v0, v0, v18

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v13}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    if-nez v9, :cond_b

    move-object/from16 v21, v19

    :cond_b
    move-object/from16 v9, v21

    invoke-static {v0, v1, v7, v9}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0EHr;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v11, v0, LX/0EHr;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0EHr;->A02:LX/06ey;

    iput-object v1, v0, LX/0EHr;->A01:LX/0MmE;

    iput v8, v0, LX/0EHr;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    if-eqz v0, :cond_6

    iget-boolean v9, v0, LX/0DqR;->A03:Z

    invoke-static {v9}, LX/0MBN;->A01(Z)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v13

    iget-object v0, v0, LX/0DqR;->A02:LX/0CBq;

    iget-object v11, v0, LX/0CBq;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0Ewf;->A01:LX/06ey;

    if-nez v9, :cond_d

    const/high16 v8, 0x40c00000    # 6.0f

    :cond_d
    const/high16 v0, 0x42800000    # 64.0f

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v13}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    if-nez v9, :cond_e

    move-object/from16 v21, v19

    :cond_e
    move-object/from16 v9, v21

    invoke-static {v0, v1, v7, v9}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0EHr;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v11, v0, LX/0EHr;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0EHr;->A02:LX/06ey;

    iput-object v1, v0, LX/0EHr;->A01:LX/0MmE;

    iput v8, v0, LX/0EHr;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    if-eqz v1, :cond_10

    iget v8, v1, LX/0DqA;->A01:I

    goto/16 :goto_6

    :cond_10
    if-eqz v0, :cond_11

    iget v8, v0, LX/0DqR;->A01:I

    goto/16 :goto_6

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v1, :cond_13

    iget v8, v1, LX/0DqA;->A00:I

    goto/16 :goto_5

    :cond_13
    if-eqz v0, :cond_14

    iget v8, v0, LX/0DqR;->A00:I

    goto/16 :goto_5

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
