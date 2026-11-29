.class public final LX/0WFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v2, LX/0JDs;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0JDs;->A04:LX/0WCB;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ij9;

    iget-object v6, v2, LX/0JDs;->A05:LX/0THM;

    sget-object v0, LX/0WBs;->A06:LX/0Rn2;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/0Rn2;->A01(Ljava/lang/Object;)LX/0daY;

    move-result-object v13

    if-eqz v6, :cond_0

    const-string v0, "mount"

    iput-object v0, v6, LX/0THM;->A07:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v16

    if-eqz v16, :cond_1

    const-string v0, "mount:"

    invoke-static {v1, v0}, LX/0280;->A13(LX/0WCB;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    instance-of v0, v1, LX/0Ixd;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ixd;

    invoke-static {v6}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v3

    check-cast v3, LX/0Iy8;

    check-cast v7, LX/0G0D;

    iget-object v0, v1, LX/0Ixd;->A0Y:Ljava/lang/CharSequence;

    move-object/from16 v24, v0

    iget-object v2, v1, LX/0Ixd;->A0D:Landroid/graphics/drawable/Drawable;

    iget v0, v1, LX/0Ixd;->A07:I

    move/from16 v29, v0

    iget-object v0, v1, LX/0Ixd;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0Ixd;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0Ixd;->A0a:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget v0, v1, LX/0Ixd;->A09:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0Ixd;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v19, v0

    iget v0, v1, LX/0Ixd;->A08:I

    move/from16 v31, v0

    iget v0, v1, LX/0Ixd;->A02:I

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0Ixd;->A0e:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0Ixd;->A0d:Z

    move/from16 v39, v0

    iget v0, v1, LX/0Ixd;->A04:I

    move/from16 v18, v0

    iget v0, v1, LX/0Ixd;->A03:I

    move/from16 v17, v0

    iget-object v13, v1, LX/0Ixd;->A0b:Ljava/util/List;

    iget-boolean v12, v1, LX/0Ixd;->A0f:Z

    iget v11, v1, LX/0Ixd;->A06:I

    iget v10, v1, LX/0Ixd;->A05:I

    iget-boolean v9, v1, LX/0Ixd;->A0h:Z

    iget v8, v1, LX/0Ixd;->A00:F

    iget-object v5, v1, LX/0Ixd;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget v4, v1, LX/0Ixd;->A01:I

    iget-object v14, v1, LX/0Ixd;->A0F:Landroid/text/method/MovementMethod;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Iy8;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v15, v3, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, LX/0RiS;->A03:Landroid/graphics/drawable/Drawable;

    if-ne v2, v3, :cond_2

    const v2, 0x10100d4

    filled-new-array {v2}, [I

    move-result-object v3

    iget-object v2, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0423;->A0A(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/CharSequence;

    sget v3, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v27, v13

    move/from16 v28, v8

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v4

    move/from16 v40, v12

    move/from16 v41, v9

    move/from16 v42, v1

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    invoke-static/range {v17 .. v42}, LX/0RiS;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIZZZZZ)V

    iput-boolean v1, v7, LX/0G0D;->A0E:Z

    iput-object v0, v7, LX/0G0D;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v7, LX/0G0D;->A0C:Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_3
    instance-of v0, v1, LX/0IxI;

    if-eqz v0, :cond_16

    check-cast v1, LX/0IxI;

    sget v0, LX/0TEM;->A00:I

    check-cast v7, LX/0FSu;

    iget-object v10, v1, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget v0, v1, LX/0IxI;->A0O:I

    move/from16 v29, v0

    iget v0, v1, LX/0IxI;->A0A:I

    move/from16 v30, v0

    iget v0, v1, LX/0IxI;->A04:F

    move/from16 v27, v0

    iget v15, v1, LX/0IxI;->A0M:I

    iget-object v14, v1, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    iget v9, v1, LX/0IxI;->A0C:I

    iget v8, v1, LX/0IxI;->A00:F

    iget-boolean v5, v1, LX/0IxI;->A0a:Z

    const/16 v24, 0x0

    check-cast v13, LX/0Vgx;

    iget-object v4, v13, LX/0Vgx;->A03:Ljava/lang/CharSequence;

    iget-object v3, v13, LX/0Vgx;->A01:Landroid/text/Layout;

    iget-object v12, v13, LX/0Vgx;->A04:Ljava/lang/Float;

    iget-object v11, v13, LX/0Vgx;->A05:Ljava/lang/Float;

    iget-object v2, v13, LX/0Vgx;->A09:[Landroid/text/style/ClickableSpan;

    iget-object v1, v13, LX/0Vgx;->A0A:[Landroid/text/style/ImageSpan;

    iget-object v0, v13, LX/0Vgx;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-static {v6, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x0

    invoke-static {v12}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v25

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v26

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v2}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    new-array v2, v0, [Landroid/text/style/ClickableSpan;

    invoke-interface {v11, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [Landroid/text/style/ClickableSpan;

    goto :goto_0

    :cond_5
    move-object/from16 v23, v24

    :goto_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    new-array v1, v0, [Landroid/text/style/ImageSpan;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [Landroid/text/style/ImageSpan;

    :cond_6
    iget-object v1, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-object v1, v1, LX/0TWM;->A0D:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move/from16 v28, v8

    move/from16 v31, v15

    move/from16 v32, v9

    move/from16 v33, v5

    invoke-virtual/range {v17 .. v34}, LX/0FSu;->A05(Landroid/content/res/ColorStateList;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Landroid/text/style/ClickableSpan;[Landroid/text/style/ImageSpan;FFFFIIIIZZ)V

    instance-of v1, v4, LX/0gnk;

    if-eqz v1, :cond_7

    check-cast v4, LX/0gnk;

    if-nez v4, :cond_8

    :cond_7
    instance-of v1, v10, LX/0gnk;

    if-eqz v1, :cond_1d

    check-cast v10, LX/0gnk;

    move-object v4, v10

    if-eqz v10, :cond_1d

    :cond_8
    check-cast v4, LX/0FWU;

    iget-object v1, v4, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v1, v7, :cond_1d

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0FWU;->A02:LX/0SCw;

    if-eqz v1, :cond_9

    iget-object v2, v4, LX/0FWU;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SCw;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v3, v4, LX/0FWU;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4o;

    iget-object v1, v1, LX/0N4o;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_b
    iput-object v7, v4, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v10, v4, LX/0FWU;->A05:Ljava/util/List;

    iget-object v9, v7, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v1, v9, Landroid/text/Spanned;

    if-eqz v1, :cond_f

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_f

    iget-object v8, v7, LX/0FSu;->A0A:Landroid/text/Layout;

    iget-object v1, v4, LX/0FWU;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0N4o;

    iget-object v1, v1, LX/0N4o;->A00:Landroid/text/style/ReplacementSpan;

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v5, :cond_c

    if-le v3, v5, :cond_c

    if-eqz v8, :cond_e

    sget-object v1, LX/0Sya;->A00:LX/0HN5;

    invoke-static {v8}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v1

    if-gt v3, v1, :cond_c

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    if-ne v12, v1, :cond_c

    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v8, v12}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v8, v12}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    :goto_3
    if-lt v5, v2, :cond_c

    if-gt v3, v1, :cond_c

    :cond_e
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v11, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v3, v4, LX/0FWU;->A02:LX/0SCw;

    iget-object v2, v4, LX/0FWU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SCw;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0SCw;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0SCw;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0SCw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/0SCw;->A00:Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iget-boolean v0, v3, LX/0SCw;->A01:Z

    if-eq v0, v1, :cond_13

    invoke-static {v3, v1}, LX/0SCw;->A00(LX/0SCw;Z)V

    :cond_12
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4o;

    iget-object v0, v0, LX/0N4o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget-boolean v1, v3, LX/0SCw;->A01:Z

    goto :goto_4

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    instance-of v0, v1, LX/0IxB;

    if-eqz v0, :cond_17

    check-cast v1, LX/0IxB;

    check-cast v7, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v1, LX/0IxB;->A03:Z

    iput-boolean v0, v7, Lcom/facebook/litho/ComponentHost;->A0E:Z

    goto/16 :goto_9

    :cond_17
    instance-of v0, v1, LX/0Ix7;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Ix7;

    check-cast v7, LX/0FSv;

    iget-object v1, v1, LX/0Ix7;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0FSv;->A02(Landroid/graphics/drawable/Drawable;LX/0FIb;)V

    goto/16 :goto_9

    :cond_18
    instance-of v0, v1, LX/0Ixf;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Ixf;

    invoke-virtual {v6}, LX/0THM;->A07()LX/0ZOl;

    check-cast v7, LX/0fzl;

    iget-object v15, v1, LX/0Ixf;->A02:LX/0frm;

    iget-object v12, v1, LX/0Ixf;->A06:Ljava/lang/Object;

    const/16 v20, 0x0

    invoke-static {v1, v6}, LX/0Ixf;->A05(LX/0Ixf;LX/0THM;)LX/0VIk;

    move-result-object v14

    check-cast v13, LX/0Vgv;

    iget-object v0, v13, LX/0Vgv;->A02:LX/0VIk;

    invoke-virtual {v6}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v1

    iget-object v1, v1, LX/0ZOl;->A01:LX/0QJV;

    iget-object v11, v1, LX/0QJV;->A00:LX/0Sle;

    iget-object v10, v13, LX/0Vgv;->A01:LX/0Sle;

    iget-object v9, v13, LX/0Vgv;->A00:Landroid/graphics/Rect;

    const-class v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v6, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v1

    iget-object v1, v1, LX/0ZOl;->A01:LX/0QJV;

    iget-object v13, v1, LX/0QJV;->A01:LX/0daU;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    if-nez v0, :cond_1a

    if-eqz v14, :cond_19

    goto :goto_8

    :cond_19
    const-string v0, "requestWithLayout and requestBeforeLayout are null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    iget-object v8, v14, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v5, v14, LX/0VIk;->A04:LX/0eaD;

    iget-object v4, v14, LX/0VIk;->A03:LX/0HN5;

    iget-boolean v3, v14, LX/0VIk;->A07:Z

    iget-object v2, v14, LX/0VIk;->A05:LX/0SHA;

    iget-object v1, v14, LX/0VIk;->A01:LX/0fek;

    iget-object v14, v14, LX/0VIk;->A06:Ljava/util/Map;

    new-instance v0, LX/0VIk;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move/from16 v25, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v25}, LX/0VIk;-><init>(Landroid/content/res/Resources;LX/0fek;LX/0O0j;LX/0HN5;LX/0eaD;LX/0SHA;Ljava/util/Map;Z)V

    const-string v1, "smart_fetch_strategy"

    invoke-virtual {v0, v1, v13}, LX/0VIk;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v7}, LX/0fzl;->GVX()V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v18

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    invoke-interface/range {v18 .. v25}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v7}, LX/01wi;->FAb(LX/0fzl;)V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/0Sle;->A09()Z

    :cond_1b
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/0Sle;->A09()Z

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v6, :cond_20

    :try_start_1
    invoke-static {v6, v0}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_1c
    :goto_9
    if-eqz v6, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    :goto_a
    const/4 v0, 0x0

    iput-object v0, v6, LX/0THM;->A07:Ljava/lang/String;

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :cond_20
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_21

    const/4 v0, 0x0

    iput-object v0, v6, LX/0THM;->A07:Ljava/lang/String;

    :cond_21
    if-eqz v16, :cond_22

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_22
    throw v1
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    check-cast p1, LX/0Irh;

    check-cast p2, LX/0Irh;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p2, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v6, LX/0IxB;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, p1, LX/0Irh;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0Irh;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v7, p1, LX/0Irh;->A06:Z

    return v7

    :cond_2
    iget-object v5, p2, LX/0JDs;->A05:LX/0THM;

    iget-object v4, p1, LX/0JDs;->A05:LX/0THM;

    check-cast p4, LX/0WBs;

    check-cast p3, LX/0WBs;

    iget v8, p2, LX/0Irh;->A01:I

    iget-object v2, p1, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v6, LX/0Ij9;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    move-object v1, v6

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Ixf;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    const-string v0, "Required value was null."

    if-eqz p4, :cond_c

    if-eqz p3, :cond_b

    iget v1, p4, LX/0WBs;->A01:I

    iget v0, p3, LX/0WBs;->A01:I

    if-ne v1, v0, :cond_9

    iget v1, p4, LX/0WBs;->A00:I

    iget v0, p3, LX/0WBs;->A00:I

    if-ne v1, v0, :cond_9

    :goto_0
    sget-boolean v0, LX/0TWM;->useMountSpecContentVersion:Z

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    iget v1, p2, LX/0Irh;->A00:I

    iget v0, p1, LX/0Irh;->A00:I

    if-eq v1, v0, :cond_a

    if-eq v8, v9, :cond_9

    if-eqz v10, :cond_6

    instance-of v0, v6, LX/0IwK;

    if-nez v0, :cond_6

    instance-of v0, v6, LX/0Ixd;

    if-nez v0, :cond_6

    instance-of v0, v6, LX/0Ixf;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    if-eq v8, v0, :cond_a

    if-eq v8, v9, :cond_9

    :cond_6
    :goto_1
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "MountState.shouldUpdate"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    invoke-virtual {v2, v2, v6, v4, v5}, LX/0WCB;->A0v(LX/0WCB;LX/0WCB;LX/0THM;LX/0THM;)Z

    move-result v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v5, :cond_8

    :try_start_2
    invoke-static {v5, v0}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    :cond_8
    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v1}, LX/0267;->A1L(LX/06fq;)V

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    :cond_a
    :goto_3
    iget-boolean v0, p1, LX/0Irh;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Irh;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v7, p1, LX/0Irh;->A06:Z

    iput-boolean v3, p1, LX/0Irh;->A08:Z

    return v7

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/0JDs;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0JDs;->A04:LX/0WCB;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ij9;

    iget-object v5, p2, LX/0JDs;->A05:LX/0THM;

    sget-object v0, LX/0WBs;->A06:LX/0Rn2;

    invoke-virtual {v0, p3}, LX/0Rn2;->A01(Ljava/lang/Object;)LX/0daY;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unmount:"

    invoke-static {v2, v0}, LX/0280;->A13(LX/0WCB;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    instance-of v0, v2, LX/0Ixd;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0Iy8;

    check-cast p1, LX/0G0D;

    iget-object v3, v0, LX/0Iy8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v2, p1, LX/0G0D;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0G0D;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, LX/0G0D;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v2, p1, LX/0G0D;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0G0D;->A0F:Z

    sget-boolean v0, LX/0TWM;->enableInputConnectionFix:Z

    if-eqz v0, :cond_2

    iput-object v2, p1, LX/0G0D;->A05:LX/0WCD;

    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    sget-object v0, LX/0RiS;->A08:[Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    instance-of v0, v2, LX/0IxI;

    if-eqz v0, :cond_9

    check-cast v2, LX/0IxI;

    check-cast p1, LX/0FSu;

    iget-object v3, v2, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    sget v0, LX/0TEM;->A00:I

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0gHQ;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    const/4 v7, 0x0

    iput-object v7, p1, LX/0FSu;->A0C:LX/0Qq3;

    iput-object v7, p1, LX/0FSu;->A0A:Landroid/text/Layout;

    const/4 v0, 0x0

    iput v0, p1, LX/0FSu;->A01:F

    iput-object v7, p1, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    iput-object v7, p1, LX/0FSu;->A0D:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    iput-boolean v6, p1, LX/0FSu;->A0G:Z

    iput-object v7, p1, LX/0FSu;->A0J:[Landroid/text/style/ClickableSpan;

    iput-boolean v6, p1, LX/0FSu;->A0I:Z

    iput v6, p1, LX/0FSu;->A03:I

    iput-object v7, p1, LX/0FSu;->A0B:Landroid/text/style/ClickableSpan;

    iput-object v7, p1, LX/0FSu;->A08:Landroid/content/res/ColorStateList;

    iput v6, p1, LX/0FSu;->A07:I

    iget-object v4, p1, LX/0FSu;->A0K:[Landroid/text/style/ImageSpan;

    if-eqz v4, :cond_6

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iput-object v7, p1, LX/0FSu;->A0K:[Landroid/text/style/ImageSpan;

    :cond_6
    instance-of v0, v3, LX/0gnk;

    if-eqz v0, :cond_10

    check-cast v3, LX/0gnk;

    check-cast v3, LX/0FWU;

    iget-object v0, v3, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_10

    iget-object v0, v3, LX/0FWU;->A02:LX/0SCw;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0FWU;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SCw;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object v7, v3, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, LX/0FWU;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4o;

    iget-object v0, v0, LX/0N4o;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v2, LX/0IxB;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const v0, 0x272aa1b7

    invoke-static {p1, v0, v1}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v1, p1, Lcom/facebook/litho/ComponentHost;->A0E:Z

    goto :goto_4

    :cond_b
    instance-of v0, v2, LX/0Ix7;

    if-eqz v0, :cond_d

    check-cast p1, LX/0FSv;

    iget-object v2, p1, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    invoke-static {p1, v0, v0}, LX/0FSv;->A00(LX/0FSv;ZZ)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_c
    iput-object v1, p1, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, p1, LX/0FSv;->A01:LX/0FIb;

    iput-boolean v0, p1, LX/0FSv;->A02:Z

    goto :goto_4

    :cond_d
    instance-of v0, v2, LX/0Ixf;

    if-eqz v0, :cond_10

    check-cast p1, LX/0fzl;

    invoke-virtual {v5}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A01:LX/0QJV;

    iget-object v4, v0, LX/0QJV;->A00:LX/0Sle;

    check-cast v1, LX/0Vgv;

    iget-object v3, v1, LX/0Vgv;->A01:LX/0Sle;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    invoke-interface {p1}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01wi;->FAg(LX/0fzl;)V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v2

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e

    invoke-interface {v2, p1}, LX/01wr;->G5w(LX/0fzl;)V

    :goto_2
    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    goto :goto_3

    :cond_e
    invoke-interface {v2, p1}, LX/01wr;->G5i(LX/0fzl;)V

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0Sle;->A09()Z

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Sle;->A09()Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v5, :cond_10

    :try_start_1
    invoke-static {v5, v0}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_10
    :goto_4
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method
