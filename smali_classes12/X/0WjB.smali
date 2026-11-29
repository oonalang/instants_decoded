.class public final LX/0WjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/content/res/ColorStateList;

.field public A0D:Landroid/graphics/Typeface;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/text/TextUtils$TruncateAt;

.field public A0G:Landroid/text/method/MovementMethod;

.field public A0H:LX/0QCH;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBo(LX/0gjl;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0WjB;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0I:Ljava/lang/CharSequence;

    check-cast p1, LX/0WjB;

    iget-object v0, p1, LX/0WjB;->A0I:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WjB;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/0NSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NSq;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0WjB;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0NSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NSq;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WjB;->A08:I

    iget v0, p1, LX/0WjB;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0C:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0WjB;->A0C:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0WjB;->A0B:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WjB;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WjB;->A0A:I

    iget v0, p1, LX/0WjB;->A0A:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0D:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0WjB;->A0D:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WjB;->A09:I

    iget v0, p1, LX/0WjB;->A09:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A02:I

    iget v0, p1, LX/0WjB;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WjB;->A0P:Z

    iget-boolean v0, p1, LX/0WjB;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WjB;->A0O:Z

    iget-boolean v0, p1, LX/0WjB;->A0O:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A04:I

    iget v0, p1, LX/0WjB;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A03:I

    iget v0, p1, LX/0WjB;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0WjB;->A0K:Ljava/util/List;

    new-instance v3, LX/0NTE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NTE;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0WjB;->A0K:Ljava/util/List;

    new-instance v1, LX/0NTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NTE;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0WjB;->A0Q:Z

    iget-boolean v0, p1, LX/0WjB;->A0Q:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0F:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0WjB;->A0F:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A07:I

    iget v0, p1, LX/0WjB;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A05:I

    iget v0, p1, LX/0WjB;->A05:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WjB;->A0R:Z

    iget-boolean v0, p1, LX/0WjB;->A0R:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WjB;->A00:F

    iget v0, p1, LX/0WjB;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WjB;->A01:I

    iget v0, p1, LX/0WjB;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0G:Landroid/text/method/MovementMethod;

    iget-object v0, p1, LX/0WjB;->A0G:Landroid/text/method/MovementMethod;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WjB;->A06:I

    iget v0, p1, LX/0WjB;->A06:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0WjB;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0WjB;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0WjB;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WjB;->A0S:Z

    iget-boolean v0, p1, LX/0WjB;->A0S:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WjB;->A0H:LX/0QCH;

    iget-object v0, p1, LX/0WjB;->A0H:LX/0QCH;

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0gjl;

    invoke-virtual {p0, p1}, LX/0WjB;->EBo(LX/0gjl;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 45

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-wide/from16 v1, p2

    invoke-static {v1, v2}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0RFP;->A02(J)I

    move-result v3

    invoke-static {v1, v2}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v3, v0}, LX/0Sgu;->A00(II)LX/0Sgu;

    move-result-object v9

    return-object v9

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0WjB;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, v10, LX/0WjB;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    :cond_1
    move-object/from16 v16, v8

    iget-boolean v0, v10, LX/0WjB;->A0S:Z

    if-nez v0, :cond_2

    move-object/from16 v8, v21

    :cond_2
    iget-object v3, v3, LX/0WAR;->A00:LX/0R1d;

    iget-object v5, v3, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v3, v10, LX/0WjB;->A0H:LX/0QCH;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0QCH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZQ;

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0MZQ;->A01:LX/0WjB;

    invoke-virtual {v3, v10}, LX/0WjB;->EBo(LX/0gjl;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0MZQ;->A00:Landroid/content/res/Configuration;

    invoke-static {v3, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/0MZQ;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0MZ9;

    iget-wide v3, v3, LX/0MZ9;->A00:J

    cmp-long v13, v3, p2

    if-nez v13, :cond_3

    :goto_1
    check-cast v11, LX/0MZ9;

    if-eqz v11, :cond_4

    iget-object v4, v11, LX/0MZ9;->A02:Ljava/lang/CharSequence;

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_5

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v4, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    iget-object v12, v11, LX/0MZ9;->A01:LX/0Sgu;

    :cond_4
    if-eqz v12, :cond_8

    return-object v12

    :cond_5
    if-ne v4, v8, :cond_4

    goto :goto_2

    :cond_6
    move-object v11, v12

    goto :goto_1

    :cond_7
    move-object/from16 v21, v8

    goto :goto_0

    :cond_8
    iget v12, v10, LX/0WjB;->A04:I

    sget-object v3, LX/0Sfr;->A02:Landroid/graphics/Rect;

    const/high16 v3, 0x80000

    and-int/2addr v3, v12

    if-lez v3, :cond_9

    const v3, -0x80001

    and-int/2addr v12, v3

    :cond_9
    new-instance v11, LX/0FH5;

    invoke-direct {v11, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object v3, v10, LX/0WjB;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v44, v3

    iget-object v14, v10, LX/0WjB;->A0E:Landroid/graphics/drawable/Drawable;

    iget v3, v10, LX/0WjB;->A08:I

    move/from16 v25, v3

    iget-object v3, v10, LX/0WjB;->A0C:Landroid/content/res/ColorStateList;

    move-object/from16 v43, v3

    iget-object v3, v10, LX/0WjB;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v3

    iget-object v3, v10, LX/0WjB;->A0J:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget v3, v10, LX/0WjB;->A0A:I

    move/from16 v26, v3

    iget-object v3, v10, LX/0WjB;->A0D:Landroid/graphics/Typeface;

    move-object/from16 v41, v3

    iget v3, v10, LX/0WjB;->A09:I

    move/from16 v27, v3

    iget v3, v10, LX/0WjB;->A02:I

    move/from16 v28, v3

    iget-boolean v3, v10, LX/0WjB;->A0P:Z

    move/from16 v35, v3

    iget-boolean v3, v10, LX/0WjB;->A0O:Z

    move/from16 v36, v3

    const/4 v5, 0x0

    iget v3, v10, LX/0WjB;->A03:I

    move/from16 v31, v3

    iget-object v3, v10, LX/0WjB;->A0K:Ljava/util/List;

    move-object/from16 v23, v3

    iget-boolean v3, v10, LX/0WjB;->A0Q:Z

    move/from16 v37, v3

    iget-object v3, v10, LX/0WjB;->A0F:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v40, v3

    iget v3, v10, LX/0WjB;->A07:I

    move/from16 v20, v3

    iget v3, v10, LX/0WjB;->A05:I

    move/from16 v19, v3

    iget-boolean v3, v10, LX/0WjB;->A0R:Z

    move/from16 v17, v3

    iget v15, v10, LX/0WjB;->A00:F

    iget v4, v10, LX/0WjB;->A01:I

    if-eqz v0, :cond_a

    move-object/from16 v21, v16

    :cond_a
    new-instance v3, LX/0G0B;

    invoke-direct {v3, v11}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0FH5;->A00:Z

    sget-object v13, LX/0Sfr;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v14, v13, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_b
    invoke-static {v11, v14}, LX/0Sfr;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v3}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v18

    move/from16 v24, v15

    move/from16 v29, v12

    move/from16 v30, v9

    move/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v4

    move/from16 v38, v17

    move/from16 v39, v0

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    move-object/from16 v17, v40

    move-object/from16 v19, v3

    move-object/from16 v20, v44

    invoke-static/range {v13 .. v39}, LX/0Sfr;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIIZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v11, LX/0FH5;->A00:Z

    iput-boolean v9, v3, LX/0G0B;->A00:Z

    invoke-static {v3, v1, v2}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v1, v2}, LX/0Tdf;->A06(J)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v3, 0x0

    :goto_3
    new-instance v9, LX/0Sgu;

    invoke-direct {v9, v5, v3, v11}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    new-instance v5, LX/0MZ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0MZ9;->A00:J

    iput-object v8, v5, LX/0MZ9;->A02:Ljava/lang/CharSequence;

    iput-object v9, v5, LX/0MZ9;->A01:LX/0Sgu;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MZQ;

    if-eqz v8, :cond_e

    iget-object v3, v8, LX/0MZQ;->A01:LX/0WjB;

    invoke-virtual {v3, v10}, LX/0WjB;->EBo(LX/0gjl;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v8, LX/0MZQ;->A00:Landroid/content/res/Configuration;

    invoke-static {v3, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v8, LX/0MZQ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0MZ9;

    iget-wide v3, v3, LX/0MZ9;->A00:J

    cmp-long v11, v3, p2

    if-eqz v11, :cond_d

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v11, Landroid/content/res/Configuration;

    invoke-direct {v11, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_f
    iget-object v11, v8, LX/0MZQ;->A00:Landroid/content/res/Configuration;

    const/4 v3, 0x7

    invoke-static {v12, v3}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0MZQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0MZQ;->A01:LX/0WjB;

    iput-object v11, v4, LX/0MZQ;->A00:Landroid/content/res/Configuration;

    iput-object v3, v4, LX/0MZQ;->A02:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v3

    if-eqz v3, :cond_c

    return-object v9

    :cond_10
    invoke-static {v1, v2}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/0RFP;->A02(J)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v9, v11, LX/0FH5;->A00:Z

    throw v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
