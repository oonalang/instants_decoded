.class public final LX/0FDr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0NIg;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/17zO;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UJd;LX/0Zyk;LX/0Zyk;LX/0FDr;Z)V
    .locals 4

    invoke-direct {p3, p1, p2}, LX/0FDr;->A01(LX/0Zyk;LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p3, LX/0FDr;->A06:LX/17zO;

    invoke-virtual {p0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, p4}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0Zyk;LX/0Zyk;)Z
    .locals 3

    iget-object v0, p0, LX/0FDr;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/01ZX;->A1Y(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0FDr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p2}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Xf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2486bc4c

    invoke-virtual {v13, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x79

    new-instance v1, LX/0NtE;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v13, v1, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2486bc4b

    invoke-virtual {v13, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x78

    new-instance v1, LX/0NtE;

    invoke-direct {v1, v0, v2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2486bc4a

    invoke-virtual {v13, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    const-string v10, "end_scene_contact_info_cta_button"

    invoke-static {v1, v10}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A1Q(LX/0Fea;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0Fea;->A02(F)V

    invoke-static {v13, v2, v5}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v13}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v13}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v9, v2, v1}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v28

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    iget-object v1, v0, LX/0FDr;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_2

    iget-object v15, v0, LX/0FDr;->A05:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_0

    move-object/from16 v15, v16

    :cond_0
    invoke-static {v6, v13}, LX/0NbX;->A0Z(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v1, LX/0Sve;

    invoke-direct {v1, v0, v2}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    iget-object v1, v0, LX/0FDr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v16, v1

    :cond_1
    iget-object v1, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v18

    invoke-static {v1, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    const/16 v2, 0x72

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v4, v2}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v22

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v21, 0x4001

    move/from16 v20, v7

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v23}, LX/0XBD;->A01(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0J3j;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    iget-object v1, v0, LX/0FDr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_5

    iget-object v15, v0, LX/0FDr;->A03:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_3

    move-object/from16 v15, v16

    :cond_3
    invoke-static {v6, v13}, LX/0NbX;->A0Z(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v1, LX/0Sve;

    invoke-direct {v1, v0, v2}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    iget-object v1, v0, LX/0FDr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v16, v1

    :cond_4
    iget-object v1, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v18

    invoke-static {v1, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    const/16 v2, 0x71

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v3, v2}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v22

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v21, 0x21

    move/from16 v20, v7

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v23}, LX/0XBD;->A01(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0J3j;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    iget-object v7, v0, LX/0FDr;->A00:LX/0MmE;

    invoke-static {v13}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v13}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v2, 0x14

    new-instance v1, LX/0oyv;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v2, 0x7f081799

    invoke-static {v7, v13, v2}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    iget-object v2, v13, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v7, v10}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-direct {v0, v4, v3}, LX/0FDr;->A01(LX/0Zyk;LX/0Zyk;)Z

    move-result v7

    invoke-static {v7}, LX/01ZX;->A00(I)F

    move-result v7

    invoke-static {v9, v7}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v9, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x15

    new-instance v7, LX/0oyv;

    invoke-direct {v7, v9, v0, v3, v4}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v13}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v14

    const v3, 0x7f135e19

    invoke-static {v13, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f0406cc

    invoke-static {v3, v13, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v16

    invoke-static {v13}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v24

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v34

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v24

    move/from16 v35, v5

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
