.class public final LX/0Esh;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:LX/07qh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CLr;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0Esh;->A04:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 73

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x54497337

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Esh;->A02:LX/0CLr;

    iget-object v0, v8, LX/0CLr;->A03:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CEh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v29, 0x0

    if-eqz v10, :cond_1

    iget-object v1, v10, LX/0CEh;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0CLr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v10, LX/0CEh;->A02:Ljava/util/List;

    if-nez v6, :cond_0

    :goto_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const v0, -0x54497336

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v10, v29

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v11, v4, LX/0Esh;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xb9

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v5, v4, LX/0Esh;->A03:Z

    const/16 v0, 0x18

    if-eqz v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v2, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v27

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v51

    const/high16 v7, 0x3e800000    # 0.25f

    if-eqz v5, :cond_3

    const/high16 v7, 0x3e400000    # 0.1875f

    :cond_3
    move/from16 v0, v27

    int-to-float v1, v0

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v0, v26, v7

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v49

    const/4 v0, 0x3

    if-eqz v5, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v16

    iget-object v7, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v50

    const v0, -0x54497335

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0olu;

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move/from16 v48, v27

    invoke-direct/range {v46 .. v51}, LX/0olu;-><init>(LX/0Esh;IIII)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x54497334

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v6, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x54497333

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v0, v25

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2f

    new-instance v1, LX/0oog;

    invoke-direct {v1, v6, v9, v0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x54497332

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/high16 v18, 0x7ff9000000000000L

    goto :goto_2

    :cond_5
    move-object/from16 v0, v25

    invoke-static {v0, v15}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    mul-int v0, v0, v49

    add-int v0, v27, v0

    add-int v0, v0, v50

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v18

    :goto_2
    :try_start_6
    const/16 v1, 0xfa

    sget-object v0, LX/0MHf;->A00:LX/0Ufo;

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v6

    sget-object v12, LX/0MHf;->A00:LX/0Ufo;

    const-wide/16 v0, 0x0

    invoke-static {v12, v6, v7, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v13

    const-string v12, "dimen"

    const v0, -0x49d3ef01

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    iget-object v6, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v6, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0a0V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0a0V;->A00:LX/0MvT;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v2, v13, v0, v7, v12}, LX/0RNP;->A00(LX/0ZvP;LX/0puM;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0Zyy;

    move-result-object v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v2}, LX/0ZvP;->A05()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v10, :cond_9

    iget v13, v10, LX/0CEh;->A00:I

    :goto_3
    if-nez v5, :cond_6

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_6
    const v0, 0x7f0406d0

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v12

    const/16 v1, 0xcc

    if-eqz v5, :cond_7

    const/16 v1, 0xff

    :cond_7
    const v0, 0xffffff

    and-int/2addr v12, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v12, v0

    if-eqz v5, :cond_8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v22

    :goto_4
    const v0, -0x54497331

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v22

    goto :goto_4

    :cond_9
    iget v13, v8, LX/0CLr;->A00:I

    goto :goto_3

    :goto_5
    :try_start_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v1, v12, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v31, v0

    invoke-static {v5}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    if-eqz v5, :cond_a

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v38

    :goto_6
    invoke-static {v11}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v40

    invoke-static {v2, v11}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v37

    invoke-static {v11}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v46

    invoke-static {v2, v11}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v35

    const v0, -0x54497330

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v38

    goto :goto_6

    :goto_7
    :try_start_c
    iget-object v0, v8, LX/0CLr;->A02:LX/07qh;

    if-nez v0, :cond_b

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    :cond_b
    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x5449732f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x6d6

    invoke-static {v2, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x5449732e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x30

    new-instance v1, LX/0oog;

    move-object/from16 v0, v20

    invoke-direct {v1, v6, v4, v0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x34e4f35a    # -1.0161318E7f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x34

    new-instance v0, LX/0opX;

    invoke-direct {v0, v4, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01q8;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    mul-int/lit8 v0, v51, 0x2

    sub-int v19, v27, v0

    const v0, -0x34e4f359    # -1.0161319E7f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x16

    new-instance v1, LX/0Stm;

    move/from16 v0, v19

    invoke-direct {v1, v0, v7, v4, v6}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00N9;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x34e4f358    # -1.016132E7f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x4b

    new-instance v1, LX/0ojZ;

    move/from16 v0, v18

    invoke-direct {v1, v10, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x7f136c6c

    invoke-static {v2, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x34e4f357    # -1.0161321E7f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    move-object/from16 v0, v31

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v0, LX/0osE;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0osE;-><init>(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Landroid/text/SpannableString;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v68, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v27 .. v27}, LX/01TN;->A07(I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v28, :cond_c

    if-eqz v5, :cond_e

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    :goto_8
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f110121

    if-eqz v5, :cond_d

    const v1, 0x7f110122

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v13}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v34

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v42

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move/from16 v36, v12

    move-wide/from16 v44, v42

    move-wide/from16 v48, v42

    invoke-static/range {v30 .. v49}, LX/0NbY;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object/from16 v63, v8

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v69, v29

    move-object/from16 v70, v29

    move-object/from16 v71, v11

    move/from16 v72, v3

    invoke-direct/range {v63 .. v72}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    if-eqz v5, :cond_f

    return-object v8

    :cond_e
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0HKM;->A0P:LX/0HKM;

    new-instance v1, LX/0Zy1;

    invoke-direct {v1, v0, v10}, LX/0Zy1;-><init>(LX/0Tpf;LX/0HKM;)V

    invoke-virtual {v4, v1}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FUk;

    invoke-direct {v0, v9, v8, v1, v15}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    goto :goto_8

    :cond_f
    invoke-static {v4, v6, v7}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v0, v19

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v51 .. v51}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    add-int v51, v51, v50

    invoke-static/range {v51 .. v51}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    move-object/from16 v48, v30

    move-object/from16 v49, v31

    move-object/from16 v50, v2

    move-object/from16 v51, v4

    move-object/from16 v53, v35

    move/from16 v54, v12

    move/from16 v55, v37

    move-wide/from16 v56, v38

    move-wide/from16 v58, v40

    move-wide/from16 v60, v42

    move-wide/from16 v62, v42

    move-wide/from16 v64, v46

    move-wide/from16 v66, v42

    invoke-static/range {v48 .. v67}, LX/0NbY;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v27, v6

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v5

    move/from16 v36, v3

    move-object/from16 v32, v68

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v2}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {v20 .. v20}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0otC;

    move/from16 v0, v18

    invoke-direct {v7, v0}, LX/0otC;-><init>(I)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v2, v29

    invoke-static {v4, v2, v10, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v15}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v11

    const/16 v0, 0x1f

    new-instance v10, LX/0QhI;

    invoke-direct {v10, v0, v8, v6}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "AnimatedContent"

    new-instance v1, LX/0RuF;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0RuF;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0RuF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0RuF;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RuF;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0RuF;->A00:LX/0MmE;

    iput-object v0, v1, LX/0RuF;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0RuF;->A06:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object/from16 v13, v29

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    :try_start_13
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
