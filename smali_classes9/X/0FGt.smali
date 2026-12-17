.class public final LX/0FGt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Lk2;

.field public A01:LX/0CXM;

.field public A02:LX/0DFs;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:Z


# direct methods
.method public static final A00(LX/0FGt;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0FGt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COx;

    iget-object v2, v0, LX/0COx;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0COx;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, LX/025r;

    invoke-direct {v1, p0, p3, p4}, LX/025r;-><init>(LX/0FGt;Ljava/lang/String;I)V

    const/16 v0, 0x11

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0FGt;Ljava/util/Map;)Z
    .locals 7

    iget-object v1, p0, LX/0FGt;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0COx;

    iget-object v0, v5, LX/0COx;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0MuG;->A00:LX/0MuG;

    invoke-static {v0, p1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0COx;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0COx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0MuG;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x598ef9c6

    invoke-virtual {v0, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v14, 0x19

    new-instance v2, LX/0Lme;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v14}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x598ef9c5

    invoke-virtual {v0, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x1a

    new-instance v2, LX/0Lme;

    invoke-direct {v2, v1, v3}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x598ef9c4

    invoke-virtual {v0, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x5b1

    invoke-static {v0, v4, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x598ef9c3

    invoke-virtual {v0, v2, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    const-string v13, "multi_questions_text_input_cta_button"

    invoke-static {v2, v13}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v2, 0xfa

    invoke-static {v0, v3, v2}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v1, LX/0FGt;->A02:LX/0DFs;

    iget v3, v2, LX/0DFs;->A09:I

    iget v2, v2, LX/0DFs;->A08:I

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v0, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v7

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v4, v3, v2}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v33

    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v1, LX/0FGt;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0COx;

    sget-object v2, LX/0MuG;->A00:LX/0MuG;

    iget-object v4, v7, LX/0COx;->A00:Ljava/lang/Integer;

    iget-object v3, v7, LX/0COx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, LX/0MuG;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v24

    const/4 v10, 0x1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_2

    invoke-static {v3}, LX/0MuG;->A00(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    new-instance v4, LX/0YbN;

    invoke-direct {v4, v0, v2}, LX/0YbN;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v4, LX/0mAT;

    iget-object v9, v7, LX/0COx;->A03:Ljava/lang/String;

    const-string v2, ""

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    iget-object v8, v7, LX/0COx;->A04:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v18

    const/16 v41, 0x5

    new-instance v23, LX/0ozO;

    move-object/from16 v40, v23

    move-object/from16 v43, v1

    move-object/from16 v44, v7

    move-object/from16 v45, v15

    invoke-direct/range {v40 .. v45}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x7f081797

    new-instance v2, LX/0Fdg;

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v27}, LX/0Fdg;-><init>(LX/0MmE;LX/0mAT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Pva;

    invoke-direct {v4, v0, v10}, LX/0Pva;-><init>(LX/0Uig;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0FGt;->A01:LX/0CXM;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0CXM;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    invoke-static {v11}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x34

    new-instance v9, LX/0Sib;

    invoke-direct {v9, v2, v11, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FGt;->A01:LX/0CXM;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0CXM;->A05:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const v3, 0x7f1359da

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v2, " "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v3}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v11

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v3, 0x3

    new-instance v2, LX/025n;

    invoke-direct {v2, v9, v10, v3}, LX/025n;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x11

    invoke-virtual {v4, v2, v11, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_2
    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {v7, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v38

    iget-object v2, v1, LX/0FGt;->A02:LX/0DFs;

    iget v2, v2, LX/0DFs;->A06:I

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v40

    sget-object v36, LX/0Gl5;->A08:LX/0Gl5;

    const v39, -0x400410

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    invoke-static/range {v34 .. v41}, LX/0NbY;->A14(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v4, v1, LX/0FGt;->A06:Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3, v2}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v3, 0x7f081799

    invoke-static {v7, v0, v3}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v3, v13}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static/range {v42 .. v42}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v3, v9}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v9, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v2}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v9

    new-instance v3, LX/0Tba;

    invoke-direct {v3, v15, v1, v14, v4}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v0}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v35

    const v1, 0x7f135e0d

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v7, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v4, :cond_b

    invoke-static {v1, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    :goto_3
    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v38

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_a

    sget-object v4, LX/0MUS;->A04:LX/0MUS;

    sget-object v9, LX/0UB7;->A01:LX/0UB7;

    const v7, 0x7f0814d0

    const v0, 0x7f0406cc

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v1, v7, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FLj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FLj;->A02:LX/0MUS;

    iput-object v0, v1, LX/0FLj;->A01:LX/0MmE;

    iput-object v7, v1, LX/0FLj;->A00:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/0JDQ;

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v3

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v15, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move-object/from16 v19, v22

    move-object/from16 v20, v22

    move-object/from16 v21, v29

    move-object/from16 v23, v8

    move/from16 v24, v6

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0JDI;

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v29

    move-object/from16 v39, v12

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v32

    :cond_b
    const v7, 0x7f0406cc

    invoke-static {v1, v0, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v37

    goto/16 :goto_3

    :cond_c
    iget-object v9, v1, LX/0FGt;->A01:LX/0CXM;

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/0CXM;->A04:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v9, :cond_6

    iget-object v8, v9, LX/0CXM;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0CXM;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    if-nez v11, :cond_13

    iget-object v2, v9, LX/0CXM;->A02:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v8, v10}, LX/0FGt;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v16, :cond_6

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    iget-object v2, v9, LX/0CXM;->A00:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3, v10}, LX/0FGt;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_13
    if-nez v16, :cond_6

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
