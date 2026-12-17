.class public final LX/0Ehh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0P6l;

.field public A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KlJ;->A06:LX/0bHv;

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v8

    sget-object v0, LX/0KlJ;->A07:LX/0bHv;

    invoke-static {v5, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v12

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0KlJ;->A01:J

    sget-wide v2, LX/0KlJ;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v13, v13, v9, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    sget-wide v0, LX/0KlJ;->A04:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13, v13, v9, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    const v0, 0x11785cb

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v11, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Sqz;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v1, v3, LX/0Ehh;->A00:LX/0MmE;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/0Ehh;->A07:Z

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0Ehh;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v3, LX/0Ehh;->A08:Z

    iget-object v0, v3, LX/0Ehh;->A01:LX/0P6l;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Er2;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Er2;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0Er2;->A02:Z

    iput-object v0, v1, LX/0Er2;->A00:LX/0P6l;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, v3, LX/0Ehh;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v10, :cond_3

    iget-object v9, v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v11, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Dsr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dsr;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Dvf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dvf;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iput-object v9, v1, LX/0Dvf;->A01:Ljava/lang/Integer;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, v3, LX/0Ehh;->A06:Z

    if-eqz v1, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v1

    invoke-static {v5, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v1

    invoke-static {v10, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v9, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-wide v0, LX/0KlJ;->A03:J

    invoke-static {v7, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    sget-wide v0, LX/0KlJ;->A02:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v3, LX/0Ehh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v0, v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x12

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v1, v3, v9}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EJl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0EJl;->A02:LX/0MmE;

    iput-object v7, v1, LX/0EJl;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0EJl;->A00:LX/0aEs;

    iput-object v13, v1, LX/0EJl;->A01:LX/0aEs;

    iput-object v0, v1, LX/0EJl;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDI;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
