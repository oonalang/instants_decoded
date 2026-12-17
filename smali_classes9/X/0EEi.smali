.class public final LX/0EEi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KlJ;->A06:LX/0bHv;

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v12

    sget-object v0, LX/0KlJ;->A07:LX/0bHv;

    invoke-static {v7, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v11

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-wide v2, LX/0KlJ;->A01:J

    sget-wide v0, LX/0KlJ;->A00:J

    invoke-static {v4, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v15, v10, LX/0EEi;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    invoke-virtual {v2, v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v2, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0KlJ;->A03:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0KlJ;->A02:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v10, LX/0EEi;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    :cond_0
    const v0, 0x7f1341e2

    :goto_0
    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0XUJ;->A09:LX/0XUJ;

    const v0, 0x7f1341e0

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0bHv;->A0O:LX/0bHv;

    invoke-static {v7, v3}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Eqz;

    invoke-direct {v0, v1, v11, v2}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    const/16 v1, 0x144

    invoke-static {v10, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    new-instance v1, LX/0EJl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EJl;->A02:LX/0MmE;

    iput-object v12, v1, LX/0EJl;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EJl;->A00:LX/0aEs;

    iput-object v5, v1, LX/0EJl;->A01:LX/0aEs;

    iput-object v2, v1, LX/0EJl;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :cond_1
    const v0, 0x7f1341b6

    :goto_1
    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0XUJ;->A08:LX/0XUJ;

    const v0, 0x7f1341df

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v2, LX/0Eqz;

    invoke-direct {v2, v0, v12, v1}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    sget-object v1, LX/0XUJ;->A05:LX/0XUJ;

    const v0, 0x7f1341dc

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "feedback_right_chevron_button"

    invoke-static {v7, v3}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v4, v12}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0Eqz;

    invoke-direct {v3, v0, v1, v7}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    const/16 v0, 0x145

    invoke-static {v10, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    new-instance v1, LX/0EJl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EJl;->A02:LX/0MmE;

    iput-object v11, v1, LX/0EJl;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0EJl;->A00:LX/0aEs;

    iput-object v3, v1, LX/0EJl;->A01:LX/0aEs;

    iput-object v0, v1, LX/0EJl;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v6

    move-object/from16 v18, v5

    move-object/from16 v23, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v10, v15

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    const v0, 0x7f13427f

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f134283

    goto/16 :goto_0
.end method
