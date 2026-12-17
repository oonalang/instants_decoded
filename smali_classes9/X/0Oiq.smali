.class public final LX/0Oiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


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

.field public A0H:LX/0Kp5;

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
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DwO(LX/0lpf;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Oiq;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0I:Ljava/lang/CharSequence;

    check-cast p1, LX/0Oiq;

    iget-object v0, p1, LX/0Oiq;->A0I:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Oiq;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/0Iff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Iff;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Oiq;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0Iff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iff;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Oiq;->A08:I

    iget v0, p1, LX/0Oiq;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0C:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0Oiq;->A0C:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0Oiq;->A0B:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Oiq;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Oiq;->A0A:I

    iget v0, p1, LX/0Oiq;->A0A:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0D:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0Oiq;->A0D:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Oiq;->A09:I

    iget v0, p1, LX/0Oiq;->A09:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A02:I

    iget v0, p1, LX/0Oiq;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Oiq;->A0P:Z

    iget-boolean v0, p1, LX/0Oiq;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Oiq;->A0O:Z

    iget-boolean v0, p1, LX/0Oiq;->A0O:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A04:I

    iget v0, p1, LX/0Oiq;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A03:I

    iget v0, p1, LX/0Oiq;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Oiq;->A0K:Ljava/util/List;

    new-instance v3, LX/0R0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R0Y;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Oiq;->A0K:Ljava/util/List;

    new-instance v1, LX/0R0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R0Y;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Oiq;->A0Q:Z

    iget-boolean v0, p1, LX/0Oiq;->A0Q:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0F:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0Oiq;->A0F:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A07:I

    iget v0, p1, LX/0Oiq;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A05:I

    iget v0, p1, LX/0Oiq;->A05:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Oiq;->A0R:Z

    iget-boolean v0, p1, LX/0Oiq;->A0R:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Oiq;->A00:F

    iget v0, p1, LX/0Oiq;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Oiq;->A01:I

    iget v0, p1, LX/0Oiq;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0G:Landroid/text/method/MovementMethod;

    iget-object v0, p1, LX/0Oiq;->A0G:Landroid/text/method/MovementMethod;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Oiq;->A06:I

    iget v0, p1, LX/0Oiq;->A06:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0Oiq;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0Oiq;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0Oiq;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Oiq;->A0S:Z

    iget-boolean v0, p1, LX/0Oiq;->A0S:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Oiq;->A0H:LX/0Kp5;

    iget-object v0, p1, LX/0Oiq;->A0H:LX/0Kp5;

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0lpf;

    invoke-virtual {p0, p1}, LX/0Oiq;->DwO(LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 44

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-wide/from16 v2, p2

    invoke-static {v2, v3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Yc3;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A0R(II)LX/0Wev;

    move-result-object v5

    return-object v5

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Oiq;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, v10, LX/0Oiq;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    :cond_1
    move-object/from16 v18, v8

    iget-boolean v12, v10, LX/0Oiq;->A0S:Z

    if-nez v12, :cond_2

    move-object/from16 v8, v21

    :cond_2
    iget-object v0, v1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v15, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v15}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v0, v10, LX/0Oiq;->A0H:LX/0Kp5;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Kp5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hqz;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Hqz;->A01:LX/0Oiq;

    invoke-virtual {v0, v10}, LX/0Oiq;->DwO(LX/0lpf;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Hqz;->A00:Landroid/content/res/Configuration;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Hqz;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Hqy;

    iget-object v1, v0, LX/0Hqy;->A02:Ljava/lang/CharSequence;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-ne v1, v8, :cond_3

    goto :goto_2

    :cond_5
    move-object/from16 v21, v8

    goto :goto_0

    :goto_3
    invoke-static {v5, v6}, LX/0YAW;->A01(J)I

    move-result v5

    invoke-static {v2, v3}, LX/0YAW;->A01(J)I

    move-result v1

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v0, v0, LX/0Hqy;->A01:LX/0Wev;

    iget v1, v0, LX/0Wev;->A00:I

    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_a

    if-ne v13, v0, :cond_a

    if-le v6, v5, :cond_a

    if-gt v1, v5, :cond_a

    :goto_4
    check-cast v4, LX/0Hqy;

    if-eqz v4, :cond_7

    :cond_6
    iget-object v11, v4, LX/0Hqy;->A01:LX/0Wev;

    :cond_7
    if-eqz v11, :cond_d

    return-object v11

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Hqy;

    iget-wide v0, v0, LX/0Hqy;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_9

    :goto_5
    check-cast v4, LX/0Hqy;

    if-nez v4, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Hqy;

    iget-wide v5, v0, LX/0Hqy;->A00:J

    invoke-static {v5, v6}, LX/0Yc3;->A03(J)I

    move-result v13

    invoke-static {v2, v3}, LX/0Yc3;->A03(J)I

    move-result v1

    if-ne v13, v1, :cond_a

    invoke-static {v5, v6}, LX/0Yc3;->A01(J)I

    move-result v13

    invoke-static {v2, v3}, LX/0Yc3;->A01(J)I

    move-result v1

    if-ne v13, v1, :cond_a

    invoke-static {v5, v6}, LX/0Yc3;->A02(J)I

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2, v3}, LX/0Yc3;->A02(J)I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_b
    move-object v4, v11

    goto :goto_5

    :cond_c
    move-object v4, v11

    goto :goto_4

    :cond_d
    iget v6, v10, LX/0Oiq;->A04:I

    sget-object v0, LX/0Xe2;->A01:LX/0aDu;

    const/high16 v0, 0x80000

    and-int/2addr v0, v6

    if-lez v0, :cond_e

    const v0, -0x80001

    and-int/2addr v6, v0

    :cond_e
    new-instance v5, LX/022Q;

    invoke-direct {v5, v15}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/0Oiq;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    iget-object v13, v10, LX/0Oiq;->A0E:Landroid/graphics/drawable/Drawable;

    iget v0, v10, LX/0Oiq;->A08:I

    move/from16 v25, v0

    iget-object v0, v10, LX/0Oiq;->A0C:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/0Oiq;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/0Oiq;->A0J:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget v0, v10, LX/0Oiq;->A0A:I

    move/from16 v26, v0

    iget-object v0, v10, LX/0Oiq;->A0D:Landroid/graphics/Typeface;

    move-object/from16 v40, v0

    iget v0, v10, LX/0Oiq;->A09:I

    move/from16 v27, v0

    iget v0, v10, LX/0Oiq;->A02:I

    move/from16 v28, v0

    iget-boolean v0, v10, LX/0Oiq;->A0P:Z

    move/from16 v35, v0

    iget-boolean v0, v10, LX/0Oiq;->A0O:Z

    move/from16 v36, v0

    const/4 v11, 0x0

    iget v0, v10, LX/0Oiq;->A03:I

    move/from16 v31, v0

    iget-object v0, v10, LX/0Oiq;->A0K:Ljava/util/List;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/0Oiq;->A0Q:Z

    move/from16 v37, v0

    iget-object v0, v10, LX/0Oiq;->A0F:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v17, v0

    iget v0, v10, LX/0Oiq;->A07:I

    move/from16 v32, v0

    iget v0, v10, LX/0Oiq;->A05:I

    move/from16 v33, v0

    iget-boolean v15, v10, LX/0Oiq;->A0R:Z

    iget v4, v10, LX/0Oiq;->A00:F

    iget v1, v10, LX/0Oiq;->A01:I

    if-eqz v12, :cond_f

    move-object/from16 v21, v18

    :cond_f
    new-instance v12, LX/031F;

    invoke-direct {v12, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/022Q;->A00:Z

    sget-object v14, LX/0Xe2;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v13, v14, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_10
    invoke-static {v5, v13}, LX/0Xe2;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v12}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v18

    move-object/from16 v19, v12

    move/from16 v24, v4

    move/from16 v29, v6

    move/from16 v30, v9

    move/from16 v34, v1

    move/from16 v38, v15

    move/from16 v39, v0

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    invoke-static/range {v13 .. v39}, LX/0Xe2;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIIZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v5, LX/022Q;->A00:Z

    iput-boolean v9, v12, LX/031F;->A00:Z

    invoke-static {v12, v2, v3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v2, v3}, LX/0Yc3;->A06(J)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_6
    new-instance v5, LX/0Wev;

    invoke-direct {v5, v11, v1, v6}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    new-instance v6, LX/0Hqy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0Hqy;->A00:J

    iput-object v8, v6, LX/0Hqy;->A02:Ljava/lang/CharSequence;

    iput-object v5, v6, LX/0Hqy;->A01:LX/0Wev;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hqz;

    if-eqz v11, :cond_13

    iget-object v1, v11, LX/0Hqz;->A01:LX/0Oiq;

    invoke-virtual {v1, v10}, LX/0Oiq;->DwO(LX/0lpf;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v11, LX/0Hqz;->A00:Landroid/content/res/Configuration;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v11, LX/0Hqz;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Hqy;

    iget-wide v8, v1, LX/0Hqy;->A00:J

    cmp-long v1, v8, p2

    if-eqz v1, :cond_12

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v8, Landroid/content/res/Configuration;

    invoke-direct {v8, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_14
    iget-object v8, v11, LX/0Hqz;->A00:Landroid/content/res/Configuration;

    const/4 v1, 0x7

    invoke-static {v12, v1}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Hqz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Hqz;->A01:LX/0Oiq;

    iput-object v8, v4, LX/0Hqz;->A00:Landroid/content/res/Configuration;

    iput-object v1, v4, LX/0Hqz;->A02:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v43

    invoke-static {v11, v4, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v5

    :cond_15
    invoke-static {v2, v3}, LX/0Yc3;->A01(J)I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    iput-boolean v9, v5, LX/022Q;->A00:Z

    throw v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
