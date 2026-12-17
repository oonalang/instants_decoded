.class public final LX/0FDm;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0MmE;

.field public final A03:LX/0Ujj;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/0Ujj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FDm;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0FDm;->A03:LX/0Ujj;

    iput-object p5, p0, LX/0FDm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0FDm;->A04:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/0FDm;->A05:Z

    iput-boolean p7, p0, LX/0FDm;->A06:Z

    iput-object p1, p0, LX/0FDm;->A02:LX/0MmE;

    return-void
.end method

.method private final A00(LX/0MmE;LX/0Ln2;Z)LX/0JDQ;
    .locals 27

    const/4 v6, 0x0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0Ln2;->A07:LX/0Qhx;

    move-object/from16 v16, p1

    if-eqz p3, :cond_0

    if-eqz v0, :cond_0

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0Dva;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dva;->A01:LX/0Qhx;

    iput-object v7, v1, LX/0Dva;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    new-instance v15, LX/0JDQ;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v5, LX/0Ln2;->A0G:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Ln2;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v11, LX/0GKM;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0GKM;-><init>(JJ)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0FDm;->A00:Ljava/lang/CharSequence;

    iget-object v10, v5, LX/0Ln2;->A0A:LX/0Ujl;

    const/4 v14, 0x1

    sget-object v8, LX/0P6l;->A01:LX/0P6l;

    sget-object v9, LX/0P2j;->A02:LX/0P2j;

    const/4 v15, 0x0

    new-instance v5, LX/0Ewq;

    move-object v13, v6

    invoke-direct/range {v5 .. v15}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDQ;

    move-object/from16 v18, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move/from16 v26, v15

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x75a7d6ac

    invoke-virtual {p1, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0FDm;->A03:LX/0Ujj;

    invoke-static {p1, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ln2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v3, v2, LX/0Ln2;->A08:LX/0HWM;

    sget-object v0, LX/0GIn;->A00:LX/0GIn;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v2, LX/0Ln2;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v5, v2, LX/0Ln2;->A02:I

    iget v4, v2, LX/0Ln2;->A01:I

    iget-object v0, v2, LX/0Ln2;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v7}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p1, v4}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    invoke-virtual {v7, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v7, p1, v3, v4}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    :goto_1
    iget-boolean v6, p0, LX/0FDm;->A05:Z

    if-nez v6, :cond_0

    iget v1, v2, LX/0Ln2;->A00:F

    :cond_0
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    iget v0, v2, LX/0Ln2;->A03:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget v0, v2, LX/0Ln2;->A05:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v3

    iget v0, v2, LX/0Ln2;->A04:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget v0, v2, LX/0Ln2;->A06:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    iget-object v0, p0, LX/0FDm;->A04:Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-object v4, v2, LX/0Ln2;->A09:LX/0Ujk;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0FDm;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0FDm;->A06:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v2, v0}, LX/0FDm;->A00(LX/0MmE;LX/0Ln2;Z)LX/0JDQ;

    move-result-object v3

    const/16 v0, 0x11a

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    iget-object v1, p0, LX/0FDm;->A02:LX/0MmE;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    new-instance v0, LX/0FCm;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0GIp;->A00:LX/0GIp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0FDm;->A02:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, p0, LX/0FDm;->A06:Z

    invoke-direct {p0, v1, v2, v0}, LX/0FDm;->A00(LX/0MmE;LX/0Ln2;Z)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
