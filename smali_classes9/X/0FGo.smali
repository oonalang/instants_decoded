.class public final LX/0FGo;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:LX/0oXZ;

.field public static final A07:LX/0oXZ;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Gph;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xfa

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FGo;->A06:LX/0oXZ;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FGo;->A07:LX/0oXZ;

    return-void
.end method

.method public static final A00(LX/0OAy;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Kl9;->A05:LX/0Gfb;

    invoke-static {v3, v1, p1}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0Fea;->A05(LX/0kcs;)V

    sget-object v0, LX/0FGo;->A06:LX/0oXZ;

    invoke-virtual {v2, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v3, v1, p1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A1Q(LX/0Fea;)V

    sget-object v0, LX/0FGo;->A07:LX/0oXZ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v2, v1}, [LX/0Kl9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0OAy;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Kl9;->A05:LX/0Gfb;

    invoke-static {v3, v1, p1}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0Fea;->A06(LX/0kcs;)V

    sget-object v0, LX/0FGo;->A06:LX/0oXZ;

    invoke-virtual {v2, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v3, v1, p1}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0FGo;->A07:LX/0oXZ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v2, v1}, [LX/0Kl9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x239291a3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v13, "swipe_indicator"

    invoke-static {v0, v13}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A00(LX/0Fea;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0FGo;->A06:LX/0oXZ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v2, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x239291a2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0FGo;->A01:LX/0Gph;

    const/4 v11, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v0, LX/0Tbw;

    invoke-direct {v0, v6, v4}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0VBo;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v0, v6, LX/0FGo;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Epa;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-le v4, v3, :cond_11

    const v0, 0x7f080dc1

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v2}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eq v4, v11, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    const/4 v0, 0x6

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v7, 0x7f13129d

    goto :goto_0

    :cond_2
    const-string v12, ""

    goto :goto_1

    :cond_3
    const v7, 0x7f1312a0

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/0FGo;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0FGo;->A02:Z

    const v7, 0x7f13129f

    if-nez v0, :cond_8

    :cond_5
    const v7, 0x7f1312a2

    goto :goto_0

    :cond_6
    const v7, 0x7f13129b

    goto :goto_0

    :cond_7
    const v7, 0x7f13129c

    :cond_8
    :goto_0
    invoke-static {v2, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eq v4, v11, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_f

    const/4 v0, 0x6

    if-eq v4, v0, :cond_e

    const-string v9, "locked"

    :goto_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v26

    sget-object v31, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v4, v6, LX/0FGo;->A04:Z

    if-eqz v4, :cond_9

    iget-object v8, v1, LX/0Gph;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v7, v13}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dvz;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v8, v4, LX/0Dvz;->A00:LX/0NaR;

    iput-object v7, v4, LX/0Dvz;->A01:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v7, v6, LX/0FGo;->A00:LX/0MmE;

    invoke-static {v2}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    const/16 v18, 0x0

    invoke-static {v7, v4}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v11}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v12}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v17

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0Gph;->A07:LX/0Gph;

    if-eq v1, v4, :cond_d

    sget-object v4, LX/0Gph;->A06:LX/0Gph;

    if-eq v1, v4, :cond_d

    sget-object v4, LX/0Gph;->A03:LX/0Gph;

    if-eq v1, v4, :cond_c

    sget-object v4, LX/0Gph;->A05:LX/0Gph;

    if-eq v1, v4, :cond_c

    const/4 v10, 0x0

    :goto_3
    iget-boolean v11, v6, LX/0FGo;->A05:Z

    if-eqz v11, :cond_a

    if-eqz v10, :cond_a

    invoke-static {v0, v2}, LX/0NbV;->A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v2}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v4

    const v6, 0x7f070025

    invoke-static {v2, v6}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v6

    invoke-static {v8, v6, v4, v5}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    iget-object v5, v2, LX/0ZvP;->A0F:LX/0YCx;

    const-string v4, "lock_icon"

    invoke-static {v5, v6, v4}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {v10, v4, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_a
    iget-object v6, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v0, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v33

    sget-object v34, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v2}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v40

    iget-object v4, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v36

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v38

    const v37, -0x80490

    move-object/from16 v32, v2

    move-object/from16 v35, v12

    invoke-static/range {v32 .. v41}, LX/0NbY;->A16(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Gph;->A03:LX/0Gph;

    if-ne v1, v4, :cond_b

    if-nez v11, :cond_b

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const-string v0, "2x_active_icon"

    invoke-static {v6, v1, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_b
    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v15

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_c
    const v4, 0x7f08121b

    goto :goto_4

    :cond_d
    const v4, 0x7f080f15

    :goto_4
    invoke-static {v2, v4}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v2}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v4

    invoke-virtual {v10, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_3

    :cond_e
    const-string v9, "cancel"

    goto/16 :goto_2

    :cond_f
    const-string v9, "slide_up_nux"

    goto/16 :goto_2

    :cond_10
    const-string v9, "active"

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
