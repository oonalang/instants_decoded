.class public final LX/0Ter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ter;

.field public static final A01:LX/0SCU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ter;->A00:LX/0Ter;

    sget-object v0, LX/0SCU;->A02:LX/0SCU;

    sput-object v0, LX/0Ter;->A01:LX/0SCU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gnl;LX/0VfQ;LX/0WCx;)LX/0gnl;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-boolean v0, p1, LX/0VfQ;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0Vff;

    iget-object v0, v0, LX/0Vff;->A05:LX/0WCB;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0WCN;LX/0R1d;II)LX/0QWv;
    .locals 12

    iget-object v3, p1, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v3, LX/0VfQ;

    iget-object v0, p0, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v7

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v6

    iget-object v5, v0, LX/0WCx;->A0W:LX/0WCt;

    invoke-static {p2, p3}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    const/4 v8, 0x0

    const/high16 v4, -0x80000000

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v2}, LX/0ODq;->A05()I

    move-result v7

    iget v2, v3, LX/0VfQ;->A0D:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0N3u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0N3u;->A02:LX/0THM;

    iput v7, v3, LX/0N3u;->A00:I

    iput v2, v3, LX/0N3u;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    iput-object v2, p1, LX/0R1d;->A02:Ljava/lang/Object;

    iput-object v3, p1, LX/0R1d;->A01:Ljava/lang/Object;

    iget-boolean v2, p1, LX/0R1d;->A03:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0R1d;->A03:Z

    :try_start_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, p1, LX/0R1d;->A02:Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0WAR;->A01(LX/0R1d;Ljava/lang/Object;)LX/0WAR;

    move-result-object v4

    iget-object v3, v5, LX/0WCt;->A00:LX/0gjl;

    invoke-interface {v3, v4, v0, v1}, LX/0gjl;->Edl(LX/0WAR;J)I

    move-result v11

    const/4 p0, 0x0

    new-instance v7, LX/0QWv;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0QWv;-><init>(LX/0fwn;Ljava/lang/Object;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v4, :cond_1

    iget-object v3, p1, LX/0R1d;->A02:Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0WAR;->A01(LX/0R1d;Ljava/lang/Object;)LX/0WAR;

    move-result-object v4

    iget-object v3, v5, LX/0WCt;->A00:LX/0gjl;

    invoke-interface {v3, v4, v0, v1}, LX/0gjl;->Edh(LX/0WAR;J)I

    move-result p0

    const/4 v11, 0x0

    new-instance v7, LX/0QWv;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0QWv;-><init>(LX/0fwn;Ljava/lang/Object;Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v2, p1, LX/0R1d;->A03:Z

    return-object v7

    :cond_1
    :try_start_1
    invoke-static {v0, v1}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, LX/0R1d;->A03:Z

    throw v0

    :cond_2
    const-string v2, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v7, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Ij9;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v4, :cond_4

    instance-of v0, v7, LX/0IxI;

    if-eqz v0, :cond_7

    check-cast v7, LX/0IxI;

    sget v0, LX/0TEM;->A00:I

    iget-object v5, v7, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget v4, v7, LX/0IxI;->A0P:I

    iget v3, v7, LX/0IxI;->A02:F

    iget v2, v7, LX/0IxI;->A0Q:I

    iget-object v1, v7, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6, v3, v4, v2}, LX/0TEM;->A01(Landroid/graphics/Typeface;LX/0THM;FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Sdv;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v11

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance v7, LX/0QWv;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0QWv;-><init>(LX/0fwn;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v7

    :cond_4
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v4, :cond_9

    instance-of v0, v7, LX/0IxI;

    if-eqz v0, :cond_8

    check-cast v7, LX/0IxI;

    sget v0, LX/0TEM;->A00:I

    iget-object v0, v7, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget-boolean v5, v7, LX/0IxI;->A0c:Z

    iget v4, v7, LX/0IxI;->A0P:I

    iget v3, v7, LX/0IxI;->A02:F

    iget v2, v7, LX/0IxI;->A0Q:I

    iget-object v1, v7, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    const/4 p0, 0x0

    invoke-static {v6, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v3, v4, v2}, LX/0TEM;->A01(Landroid/graphics/Typeface;LX/0THM;FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v5, :cond_6

    iget p0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_2
    sub-int/2addr p0, v0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    iget p0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicWidth. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicHeight. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0WCN;LX/0R1d;II)LX/0QWv;
    .locals 44

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v5, :cond_18

    check-cast v5, LX/0VfQ;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v4}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v2

    invoke-virtual {v4}, LX/0WCx;->A04()LX/0THM;

    move-result-object v12

    iget-object v3, v4, LX/0WCx;->A0W:LX/0WCt;

    move/from16 v10, p2

    move/from16 v9, p3

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A05()I

    move-result v1

    iget v0, v5, LX/0VfQ;->A0D:I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0N3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0N3u;->A02:LX/0THM;

    iput v1, v2, LX/0N3u;->A00:I

    iput v0, v2, LX/0N3u;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0WCN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0R1d;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0R1d;->A01:Ljava/lang/Object;

    invoke-static {v10, v9}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {v6, v3, v0, v1}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v3

    invoke-interface {v3}, LX/0fwn;->getWidth()I

    move-result v6

    invoke-interface {v3}, LX/0fwn;->getHeight()I

    move-result v7

    invoke-interface {v3}, LX/0fwn;->CWL()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, LX/0N3u;->A03:Ljava/util/List;

    new-instance v2, LX/0QWv;

    invoke-direct/range {v2 .. v7}, LX/0QWv;-><init>(LX/0fwn;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ij9;

    iget-object v3, v7, LX/0WCN;->A07:LX/0ODq;

    iget-boolean v1, v4, LX/0WCx;->A0t:Z

    iget-object v0, v4, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0MY5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0MY5;->A01:LX/0ODq;

    iput-boolean v1, v14, LX/0MY5;->A02:Z

    iput-object v0, v14, LX/0MY5;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, -0x80000000

    new-instance v8, LX/0QKM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0QKM;->A01:I

    iput v4, v8, LX/0QKM;->A00:I

    invoke-virtual {v2}, LX/0Ij9;->A10()LX/0daY;

    move-result-object p0

    instance-of v0, v2, LX/0Ixd;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Ixd;

    invoke-static {v12}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v1

    check-cast v1, LX/0Iy8;

    iget-object v0, v2, LX/0Ixd;->A0Y:Ljava/lang/CharSequence;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0Ixd;->A0D:Landroid/graphics/drawable/Drawable;

    iget v3, v2, LX/0Ixd;->A07:I

    move/from16 v25, v3

    iget-object v3, v2, LX/0Ixd;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v3

    iget-object v3, v2, LX/0Ixd;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v41, v3

    iget-object v3, v2, LX/0Ixd;->A0a:Ljava/lang/Integer;

    move-object/from16 v40, v3

    iget v3, v2, LX/0Ixd;->A09:I

    move/from16 v26, v3

    iget-object v3, v2, LX/0Ixd;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v39, v3

    iget v3, v2, LX/0Ixd;->A08:I

    move/from16 v22, v3

    iget v3, v2, LX/0Ixd;->A02:I

    move/from16 v21, v3

    iget-boolean v3, v2, LX/0Ixd;->A0e:Z

    move/from16 v20, v3

    iget-boolean v3, v2, LX/0Ixd;->A0d:Z

    move/from16 v19, v3

    iget v3, v2, LX/0Ixd;->A04:I

    move/from16 v17, v3

    iget v3, v2, LX/0Ixd;->A03:I

    move/from16 v16, v3

    iget-object v3, v2, LX/0Ixd;->A0b:Ljava/util/List;

    move-object/from16 v23, v3

    iget-boolean v15, v2, LX/0Ixd;->A0f:Z

    iget-object v7, v2, LX/0Ixd;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget v6, v2, LX/0Ixd;->A06:I

    iget v5, v2, LX/0Ixd;->A05:I

    iget-boolean v4, v2, LX/0Ixd;->A0h:Z

    iget v3, v2, LX/0Ixd;->A00:F

    iget v11, v2, LX/0Ixd;->A01:I

    const/4 v2, 0x0

    iget-object v13, v1, LX/0Iy8;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0RiS;->A09:Landroid/graphics/Rect;

    invoke-static/range {v42 .. v42}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v1, 0x27

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v14, v12, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v12, LX/0G08;

    invoke-direct {v12, v14}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    instance-of v13, v1, Landroid/text/Spannable;

    if-eqz v13, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v13, LX/0RiS;->A03:Landroid/graphics/drawable/Drawable;

    if-ne v0, v13, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    if-ne v0, v13, :cond_3

    const v0, 0x10100d4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->A0A(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    invoke-virtual {v12}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v18

    const/16 v38, 0x1

    move/from16 v24, v3

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v17

    move/from16 v30, v16

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v11

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v15

    move/from16 v37, v4

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v39

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v43

    move-object/from16 v21, v1

    move-object/from16 v22, v40

    invoke-static/range {v13 .. v38}, LX/0RiS;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIZZZZZ)V

    iput-boolean v2, v12, LX/0G08;->A00:Z

    invoke-static {v10}, LX/0RLQ;->A00(I)I

    move-result v1

    invoke-static {v9}, LX/0RLQ;->A00(I)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v7, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, LX/0QKM;->A00:I

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v7, v0

    :cond_4
    iput v7, v8, LX/0QKM;->A01:I

    :cond_5
    :goto_0
    iget v1, v8, LX/0QKM;->A01:I

    iget v0, v8, LX/0QKM;->A00:I

    const/16 v43, 0x0

    new-instance v2, LX/0QWv;

    move-object/from16 v42, v2

    move-object/from16 p1, v43

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v42 .. v47}, LX/0QWv;-><init>(LX/0fwn;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v2

    :cond_6
    instance-of v0, v2, LX/0IxI;

    if-eqz v0, :cond_c

    check-cast v2, LX/0IxI;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    sget v3, LX/0TEM;->A00:I

    iget-object v11, v2, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/0IxI;->A0T:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 p3, v3

    iget-boolean v3, v2, LX/0IxI;->A0c:Z

    move/from16 v42, v3

    iget v7, v2, LX/0IxI;->A0K:I

    iget v3, v2, LX/0IxI;->A0H:I

    move/from16 v29, v3

    iget v3, v2, LX/0IxI;->A0J:I

    move/from16 v35, v3

    iget v3, v2, LX/0IxI;->A0G:I

    move/from16 v36, v3

    iget v3, v2, LX/0IxI;->A0L:I

    move/from16 v37, v3

    iget v3, v2, LX/0IxI;->A0I:I

    move/from16 v38, v3

    iget v3, v2, LX/0IxI;->A07:F

    move/from16 p2, v3

    iget v3, v2, LX/0IxI;->A05:F

    move/from16 v21, v3

    iget v3, v2, LX/0IxI;->A06:F

    move/from16 v22, v3

    iget v3, v2, LX/0IxI;->A0N:I

    move/from16 v30, v3

    iget-boolean v3, v2, LX/0IxI;->A0b:Z

    move/from16 v43, v3

    iget v3, v2, LX/0IxI;->A0O:I

    move/from16 v31, v3

    iget-object v3, v2, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    move-object/from16 p1, v3

    iget v3, v2, LX/0IxI;->A0F:I

    move/from16 v32, v3

    iget v3, v2, LX/0IxI;->A0P:I

    move/from16 v33, v3

    iget v6, v2, LX/0IxI;->A01:F

    iget v5, v2, LX/0IxI;->A08:F

    iget v3, v2, LX/0IxI;->A02:F

    move/from16 v25, v3

    iget v3, v2, LX/0IxI;->A0Q:I

    move/from16 v34, v3

    iget-object v3, v2, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    move-object/from16 v20, v3

    iget-object v4, v2, LX/0IxI;->A0V:LX/0L3a;

    iget v3, v2, LX/0IxI;->A09:I

    move/from16 v19, v3

    iget v3, v2, LX/0IxI;->A0D:I

    move/from16 v17, v3

    iget v15, v2, LX/0IxI;->A0E:I

    iget v3, v2, LX/0IxI;->A03:F

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-eqz v16, :cond_b

    if-nez v4, :cond_7

    sget-object v4, LX/0L3a;->A08:LX/0L3a;

    :cond_7
    invoke-static {v14}, LX/0Ij9;->A00(LX/0MY5;)LX/0L4M;

    move-result-object v18

    iget-object v0, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v26

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v27, v3

    move/from16 v28, v10

    move/from16 v39, v19

    move/from16 v40, v17

    move/from16 v41, v15

    move-object/from16 v13, p1

    move-object/from16 v14, v20

    move-object/from16 v15, p3

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    move/from16 v20, p2

    invoke-static/range {v13 .. v43}, LX/0TEM;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v10, v0}, LX/0SNO;->A00(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v10, v0}, LX/0SNO;->A00(II)I

    move-result v0

    iput v0, v8, LX/0QKM;->A01:I

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-ge v4, v7, :cond_8

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v7, v4

    mul-int/2addr v0, v7

    add-int/2addr v10, v0

    :cond_8
    invoke-static {v9, v10}, LX/0SNO;->A00(II)I

    move-result v1

    iput v1, v8, LX/0QKM;->A00:I

    iget v0, v8, LX/0QKM;->A01:I

    if-ltz v0, :cond_9

    if-gez v1, :cond_a

    :cond_9
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0QKM;->A01:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0QKM;->A00:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "TextComponentSpec:WrongTextSize"

    const-string v0, "Text layout measured to less than 0 pixels"

    invoke-static {v2, v1, v0}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, v8, LX/0QKM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/0QKM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    move-object/from16 v2, p0

    check-cast v2, LX/0Vgx;

    iput-object v3, v2, LX/0Vgx;->A00:Landroid/text/Layout;

    iput-object v1, v2, LX/0Vgx;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Vgx;->A07:Ljava/lang/Integer;

    iput-object v13, v2, LX/0Vgx;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    move-object v3, v1

    iput v2, v8, LX/0QKM;->A01:I

    iput v2, v8, LX/0QKM;->A00:I

    goto :goto_1

    :cond_c
    instance-of v0, v2, LX/0Ixf;

    if-eqz v0, :cond_17

    check-cast v2, LX/0Ixf;

    iget v1, v2, LX/0Ixf;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_e

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_e

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_e

    const-string v0, "The aspect ratio must be a positive number"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-float v0, v7

    div-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v2

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    const/4 v0, 0x0

    if-nez v6, :cond_f

    if-nez v5, :cond_11

    iput v0, v8, LX/0QKM;->A01:I

    iput v0, v8, LX/0QKM;->A00:I

    goto/16 :goto_0

    :cond_f
    if-ne v6, v4, :cond_11

    if-ne v5, v4, :cond_11

    if-le v2, v3, :cond_16

    :goto_2
    iput v1, v8, LX/0QKM;->A01:I

    :cond_10
    iput v3, v8, LX/0QKM;->A00:I

    goto/16 :goto_0

    :cond_11
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v6, v0, :cond_13

    iput v7, v8, LX/0QKM;->A01:I

    if-eqz v5, :cond_12

    if-gt v2, v3, :cond_10

    :cond_12
    :goto_3
    iput v2, v8, LX/0QKM;->A00:I

    goto/16 :goto_0

    :cond_13
    if-ne v5, v0, :cond_15

    iput v3, v8, LX/0QKM;->A00:I

    if-eqz v6, :cond_14

    if-gt v1, v7, :cond_4

    :cond_14
    iput v1, v8, LX/0QKM;->A01:I

    goto/16 :goto_0

    :cond_15
    if-eq v6, v4, :cond_16

    if-ne v5, v4, :cond_5

    goto :goto_2

    :cond_16
    iput v7, v8, LX/0QKM;->A01:I

    goto :goto_3

    :cond_17
    const-string v0, "You must override onMeasure() if you return true in canMeasure(), Component is: "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0gnl;LX/0WCN;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;
    .locals 17

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0WCN;->A0R:LX/0WCx;

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3}, LX/0Ter;->A05(LX/0WCN;LX/0WCx;LX/0ODX;)LX/0WCN;

    move-result-object v2

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p0

    move/from16 v15, p6

    if-eqz p6, :cond_4

    instance-of v0, v4, LX/0IrH;

    if-eqz v0, :cond_4

    iget-object v6, v5, LX/0WCN;->A06:LX/0WCN;

    invoke-virtual {v4}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0WCN;->A0N:Z

    if-nez v0, :cond_5

    invoke-direct {v9, v6}, LX/0Ter;->A0G(LX/0WCN;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v0

    invoke-direct {v9, v6, v12, v0}, LX/0Ter;->A06(LX/0WCN;LX/0R1d;LX/0ODX;)LX/0WCN;

    move-result-object v0

    iput-object v0, v2, LX/0WCN;->A06:LX/0WCN;

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iput-object v7, v2, LX/0WCN;->A04:LX/0gnl;

    :cond_1
    move/from16 v14, p5

    move/from16 v16, p7

    if-eqz p7, :cond_2

    invoke-direct {v9, v2, v4, v12, v14}, LX/0Ter;->A0D(LX/0WCN;LX/0WCx;LX/0R1d;Z)V

    :cond_2
    iget-object v6, v5, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    if-eqz p1, :cond_3

    move-object v1, v7

    check-cast v1, LX/0Vff;

    iget-object v0, v1, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, v1, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gnl;

    :goto_2
    invoke-static {v6, v4}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v11

    invoke-virtual {v3, v4}, LX/0ODX;->getChildAt(I)LX/0ODX;

    move-result-object v13

    invoke-direct/range {v9 .. v16}, LX/0Ter;->A03(LX/0gnl;LX/0WCN;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;

    move-result-object v1

    iget-object v0, v2, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v10, v8

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/0TWM;->remeasureDeferredNodesInCachedSubtree:Z

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0IrH;

    if-eqz v0, :cond_0

    :cond_5
    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v6}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0gnl;LX/0WCx;LX/0Ter;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;
    .locals 17

    const-string v6, "layout.buildYogaTreeFromCache:"

    move-object/from16 v4, p3

    iget-object v8, v4, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v8, LX/0VfQ;

    if-eqz v8, :cond_2d

    iget-object v3, v8, LX/0VfQ;->A0I:LX/0QyS;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v1

    iget-object v0, v3, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QxR;

    iget-object v0, v8, LX/0VfQ;->A08:Ljava/util/Set;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0IrH;

    if-eqz v0, :cond_1

    if-eqz v14, :cond_11

    invoke-virtual {v14}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0WCN;

    if-eqz v0, :cond_10

    check-cast v7, LX/0WCN;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0WCN;->A06:LX/0WCN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0WCN;->A0R:LX/0WCx;

    :cond_0
    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/0VfQ;->A02(LX/0OCW;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    if-nez v10, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v3, v1}, LX/0QyS;->A00(LX/0OCW;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    if-eqz p5, :cond_8

    move-object/from16 v0, p0

    invoke-static {v0, v8, v5}, LX/0Ter;->A00(LX/0gnl;LX/0VfQ;LX/0WCx;)LX/0gnl;

    move-result-object v3

    :cond_5
    :goto_2
    iget-object v0, v5, LX/0WCx;->A0U:LX/0eaa;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v14}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0WCN;

    if-eqz v0, :cond_7

    check-cast v1, LX/0WCN;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0WCN;->A0N:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v0, LX/0Ir8;

    if-eqz v0, :cond_7

    :goto_3
    const-string v1, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    move/from16 v16, p7

    if-eqz v14, :cond_15

    if-nez v12, :cond_15

    invoke-virtual {v14}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v7

    goto/16 :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    iget-boolean v0, v8, LX/0VfQ;->A09:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-nez p4, :cond_e

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0VfQ;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v8, LX/0VfQ;->A04:LX/0gnl;

    if-eqz v9, :cond_d

    iput-object v3, v8, LX/0VfQ;->A04:LX/0gnl;

    :goto_4
    if-eqz v9, :cond_5

    invoke-virtual {v5}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v7

    if-eqz p4, :cond_9

    invoke-static {v7}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    move-object v0, v9

    check-cast v0, LX/0Vff;

    iget-object v0, v0, LX/0Vff;->A05:LX/0WCB;

    if-eq v7, v0, :cond_c

    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v1, :cond_5

    :cond_c
    move-object v3, v9

    goto :goto_2

    :cond_d
    iget-object v9, v8, LX/0VfQ;->A05:LX/0gnl;

    goto :goto_4

    :cond_e
    invoke-static/range {p4 .. p4}, LX/0Ter;->A07(LX/0ODX;)LX/0WCN;

    move-result-object v0

    iget-object v7, v0, LX/0WCN;->A04:LX/0gnl;

    if-eqz v7, :cond_5

    iget-object v11, v0, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v11}, LX/0256;->A0K(LX/0WCx;)I

    move-result v9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_5

    iget-object v0, v11, LX/0WCx;->A0l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    check-cast v7, LX/0Vff;

    iget-object v0, v7, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v7, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gnl;

    goto :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    move-object v0, v5

    check-cast v0, LX/0IrH;

    iget-object v0, v0, LX/0IrH;->A04:LX/0WCx;

    if-nez v0, :cond_0

    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0, v6}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_12
    sget-object v9, LX/0Ter;->A00:LX/0Ter;

    invoke-static {v7, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0WCN;

    iget-object v1, v7, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v13

    move/from16 v14, p6

    move v15, v14

    move-object v11, v7

    move-object v12, v4

    move-object v10, v3

    invoke-direct/range {v9 .. v16}, LX/0Ter;->A03(LX/0gnl;LX/0WCN;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;

    move-result-object v9

    sget-boolean v0, LX/0TWM;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/0VfQ;->A02:LX/00Cc;

    if-nez v0, :cond_13

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, v8, LX/0VfQ;->A02:LX/00Cc;

    :cond_13
    invoke-virtual {v0, v9}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_14
    invoke-static {v7}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_15
    if-nez v7, :cond_1b

    iget v0, v5, LX/0WCx;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxR;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v2

    instance-of v0, v2, LX/0WCN;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, LX/0WCN;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0WCN;->A07:LX/0ODq;

    :goto_7
    instance-of v0, v0, LX/0Ir8;

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_16

    if-eqz v13, :cond_1b

    :cond_16
    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0WCN;

    iget-object v1, v2, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    invoke-virtual {v0}, LX/0ODX;->cloneWithoutChildren()LX/0ODX;

    move-result-object v6

    invoke-static {v2, v5, v6}, LX/0Ter;->A05(LX/0WCN;LX/0WCx;LX/0ODX;)LX/0WCN;

    move-result-object v9

    if-eqz v13, :cond_19

    iget-object v0, v2, LX/0WCN;->A06:LX/0WCN;

    iput-object v0, v9, LX/0WCN;->A06:LX/0WCN;

    :goto_8
    move-object v0, v6

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_17
    :goto_9
    invoke-static {v4, v9}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    move-object v7, v6

    check-cast v7, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/0Ter;->A07(LX/0ODX;)LX/0WCN;

    move-result-object v0

    invoke-static {v3, v8, v0, v5, v10}, LX/0Ter;->A0F(LX/0gnl;LX/0VfQ;LX/0WCN;LX/0WCx;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_18
    iget-object v0, v5, LX/0WCx;->A0U:LX/0eaa;

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0WCN;->A0N:Z

    new-instance v0, LX/0VnK;

    invoke-direct {v0, v3, v5, v4}, LX/0VnK;-><init>(LX/0gnl;LX/0WCx;LX/0R1d;)V

    iput-object v0, v9, LX/0WCN;->A0D:LX/0VnK;

    sget-object v0, LX/0Wso;->A00:LX/0Wso;

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0eaz;

    iget-wide v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    iget-wide v1, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetNodeTypeJNI(JI)V

    const/4 v2, 0x0

    iget-wide v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    return-object v9

    :cond_19
    instance-of v0, v5, LX/0IrH;

    if-eqz v0, :cond_17

    if-eqz v12, :cond_17

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    instance-of v6, v5, LX/0IrH;

    if-eqz v6, :cond_21

    sget-object v1, LX/0PUt;->A00:LX/0LR7;

    new-instance v0, LX/0JJu;

    invoke-direct {v0, v1}, LX/0JJu;-><init>(LX/0LR7;)V

    new-instance v11, LX/0J0n;

    invoke-direct {v11, v0}, LX/0Vhe;-><init>(LX/0ODX;)V

    :goto_a
    if-eqz p5, :cond_20

    new-instance v13, LX/0Qph;

    invoke-direct {v13}, LX/0Qph;-><init>()V

    xor-int/lit8 v0, v6, 0x1

    new-instance v1, LX/0Vh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Vh0;->A00:LX/0Qph;

    iput-boolean v0, v1, LX/0Vh0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Vhd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Vhd;->A00:LX/0Vh0;

    iput-object v11, v7, LX/0Vhd;->A01:LX/0fzo;

    iput-boolean v6, v7, LX/0Vhd;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v7, LX/0fzo;

    if-eqz v6, :cond_1f

    move-object v2, v5

    check-cast v2, LX/0IrH;

    move-object v1, v11

    check-cast v1, LX/0J0n;

    invoke-static {v7, v2, v1, v4}, LX/0Ter;->A0C(LX/0fzo;LX/0WCx;LX/0Vhe;LX/0R1d;)V

    iget-object v0, v1, LX/0J0n;->A01:[I

    iput-object v0, v2, LX/0IrH;->A02:[I

    iget-object v0, v1, LX/0J0n;->A00:LX/0WBv;

    iput-object v0, v2, LX/0IrH;->A01:LX/0WBv;

    iget-object v0, v1, LX/0J0n;->A02:[Z

    iput-object v0, v2, LX/0IrH;->A03:[Z

    :cond_1c
    :goto_c
    iget-object v6, v11, LX/0Vhe;->A08:LX/0ODX;

    invoke-virtual {v5}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v1

    instance-of v0, v1, LX/0Ij9;

    const/4 v12, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, LX/0Ij9;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0Ij9;->A10()LX/0daY;

    move-result-object v12

    :cond_1d
    iget-object v15, v11, LX/0Vhe;->A06:LX/0SCU;

    iget-object v14, v11, LX/0Vhe;->A01:LX/0SCU;

    iget-object v9, v11, LX/0Vhe;->A05:LX/0SCU;

    iget-object v7, v11, LX/0Vhe;->A03:LX/0SCU;

    iget-object v2, v11, LX/0Vhe;->A04:LX/0SCU;

    iget-object v1, v11, LX/0Vhe;->A02:LX/0SCU;

    new-instance v0, LX/0Ir8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Ir8;->A00:LX/0ODX;

    iput-object v15, v0, LX/0Ir8;->A06:LX/0SCU;

    iput-object v14, v0, LX/0Ir8;->A01:LX/0SCU;

    iput-object v9, v0, LX/0Ir8;->A05:LX/0SCU;

    iput-object v7, v0, LX/0Ir8;->A03:LX/0SCU;

    iput-object v2, v0, LX/0Ir8;->A04:LX/0SCU;

    iput-object v1, v0, LX/0Ir8;->A02:LX/0SCU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, LX/0WCx;->A06(LX/0ODq;)LX/0WCN;

    move-result-object v9

    iput-object v12, v9, LX/0WCN;->A0G:Ljava/lang/Object;

    iget-object v0, v11, LX/0Vhe;->A00:LX/00Cc;

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v0}, LX/0WCN;->A02(LX/00Ca;)V

    :cond_1e
    iput-object v13, v9, LX/0WCN;->A0B:LX/0Qph;

    goto/16 :goto_9

    :cond_1f
    instance-of v0, v5, LX/0IrE;

    if-nez v0, :cond_1c

    invoke-static {v7, v5, v11, v4}, LX/0Ter;->A0C(LX/0fzo;LX/0WCx;LX/0Vhe;LX/0R1d;)V

    goto :goto_c

    :cond_20
    const/4 v13, 0x0

    move-object v7, v11

    goto :goto_b

    :cond_21
    instance-of v0, v5, LX/0IrE;

    if-eqz v0, :cond_22

    new-instance v11, LX/0J1M;

    invoke-direct {v11}, LX/0J1M;-><init>()V

    iget-object v0, v11, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    goto/16 :goto_a

    :cond_22
    sget-object v1, LX/0PUt;->A00:LX/0LR7;

    new-instance v0, LX/0JJu;

    invoke-direct {v0, v1}, LX/0JJu;-><init>(LX/0LR7;)V

    new-instance v11, LX/0Vhe;

    invoke-direct {v11, v0}, LX/0Vhe;-><init>(LX/0ODX;)V

    goto/16 :goto_a

    :cond_23
    move-object/from16 v10, p2

    if-eqz p7, :cond_24

    move/from16 v0, p6

    invoke-direct {v10, v9, v5, v4, v0}, LX/0Ter;->A0D(LX/0WCN;LX/0WCx;LX/0R1d;Z)V

    :cond_24
    invoke-static {v5}, LX/0256;->A0K(LX/0WCx;)I

    move-result v11

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v11, :cond_2a

    invoke-static {v5, v8}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object p1

    const/16 p0, 0x0

    const/4 v1, 0x0

    move/from16 p5, v1

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p7}, LX/0Ter;->A04(LX/0gnl;LX/0WCx;LX/0Ter;LX/0R1d;LX/0ODX;ZZZ)LX/0WCN;

    move-result-object v13

    iget-object v2, v13, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v2, LX/0Ir8;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0Ir8;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0Ir8;->A00:LX/0ODX;

    iget-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v12

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_26

    move-object v1, v2

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_28

    iget-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-nez v0, :cond_25

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    :cond_25
    invoke-interface {v0, v12, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v7, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v2, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v2, v3, v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    :cond_26
    iget-object v0, v9, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v13, LX/0WCN;->A0N:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0WCN;->A0N:Z

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_28
    const-string v0, "Child already has a parent, it must be removed first."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    :goto_e
    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2a
    return-object v9

    :cond_2b
    invoke-static {v2}, LX/0OVV;->A00(LX/0WCN;)V

    goto :goto_f

    :cond_2c
    invoke-static {v13}, LX/0OVV;->A00(LX/0WCN;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "RenderContext cannot be null when building YogaTree."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0WCN;LX/0WCx;LX/0ODX;)LX/0WCN;
    .locals 7

    iget-object v1, p0, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0Ir8;->A06:LX/0SCU;

    iget-object v5, v1, LX/0Ir8;->A01:LX/0SCU;

    iget-object v4, v1, LX/0Ir8;->A05:LX/0SCU;

    iget-object v3, v1, LX/0Ir8;->A03:LX/0SCU;

    iget-object v2, v1, LX/0Ir8;->A04:LX/0SCU;

    iget-object v0, v1, LX/0Ir8;->A02:LX/0SCU;

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Ir8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ir8;->A00:LX/0ODX;

    iput-object v6, v1, LX/0Ir8;->A06:LX/0SCU;

    iput-object v5, v1, LX/0Ir8;->A01:LX/0SCU;

    iput-object v4, v1, LX/0Ir8;->A05:LX/0SCU;

    iput-object v3, v1, LX/0Ir8;->A03:LX/0SCU;

    iput-object v2, v1, LX/0Ir8;->A04:LX/0SCU;

    iput-object v0, v1, LX/0Ir8;->A02:LX/0SCU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0WCx;->A06(LX/0ODq;)LX/0WCN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0WCN;->A03(LX/0WCN;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A06(LX/0WCN;LX/0R1d;LX/0ODX;)LX/0WCN;
    .locals 6

    iget-object v0, p1, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {p1, v0, p3}, LX/0Ter;->A05(LX/0WCN;LX/0WCx;LX/0ODX;)LX/0WCN;

    move-result-object v5

    invoke-static {p2, v5}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    move-object v0, p3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    iget-object v4, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v1

    invoke-virtual {p3, v2}, LX/0ODX;->getChildAt(I)LX/0ODX;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, LX/0Ter;->A06(LX/0WCN;LX/0R1d;LX/0ODX;)LX/0WCN;

    move-result-object v1

    iget-object v0, v5, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A07(LX/0ODX;)LX/0WCN;
    .locals 1

    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0WCN;

    return-object p0
.end method

.method public static final A08(LX/0ODX;)LX/0R1d;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0R1d;

    return-object p0
.end method

.method public static final A09(LX/0Iqf;LX/0R1d;II)LX/0Rzt;
    .locals 6

    const-string v5, "layout.resolveDeferredNode:"

    iget-object v4, p0, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v4}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    iget-object v2, p1, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, LX/0VfQ;

    iget-boolean v0, v2, LX/0VfQ;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    check-cast v4, LX/0IrH;

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/0IrH;->A00:LX/0THM;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0VfQ;->A03:LX/0THM;

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Null component context during measure"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0, v1}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0, v2, p2, p3}, LX/0SNM;->A01(LX/0THM;LX/0Iqf;LX/0VfQ;II)LX/0WCN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v3

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v2

    iget-object v0, v1, LX/0WCN;->A0G:Ljava/lang/Object;

    new-instance v1, LX/0Rzt;

    invoke-direct {v1, v0, v3, v2}, LX/0Rzt;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Rzt;

    invoke-direct {v1, v2, v0, v0}, LX/0Rzt;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0WCN;LX/0R1d;II)LX/0Rzt;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, LX/0VfQ;

    iput-boolean v2, p0, LX/0WCN;->A0O:Z

    invoke-virtual {v0}, LX/0VfQ;->EDF()Z

    move-result v0

    move/from16 v9, p3

    move/from16 v10, p2

    if-eqz v0, :cond_2

    new-instance v1, LX/0Rzt;

    invoke-direct {v1}, LX/0Rzt;-><init>()V

    :goto_0
    iget-boolean v0, p0, LX/0WCN;->A0K:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0WCN;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/0Rzt;->A01:I

    if-ne v2, v0, :cond_0

    iget-wide v2, p0, LX/0WCN;->A02:J

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/0Rzt;->A00:I

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WCN;->A08:LX/0JDs;

    :cond_1
    iget v2, v1, LX/0Rzt;->A01:I

    iget v0, v1, LX/0Rzt;->A00:I

    iput v10, p0, LX/0WCN;->A01:I

    iput v9, p0, LX/0WCN;->A00:I

    invoke-static {v2, v0}, LX/0P1h;->A00(II)J

    move-result-wide v2

    iput-wide v2, p0, LX/0WCN;->A02:J

    iget-boolean v0, v1, LX/0Rzt;->A02:Z

    iput-boolean v0, p0, LX/0WCN;->A0M:Z

    return-object v1

    :cond_2
    iget-object v11, p0, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v11}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v14

    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    const-string v13, " Measured Height: "

    const-string v12, " Measured width : "

    const-string v7, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_5

    :try_start_0
    instance-of v0, p0, LX/0Iqf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Iqf;

    invoke-static {v0, v1, v10, v9}, LX/0Ter;->A09(LX/0Iqf;LX/0R1d;II)LX/0Rzt;

    move-result-object v1

    :goto_1
    iget v4, v1, LX/0Rzt;->A01:I

    goto :goto_2

    :cond_3
    invoke-static {p0, v1, v10, v9}, LX/0Ter;->A0B(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-ltz v4, :cond_4

    iget v0, v1, LX/0Rzt;->A00:I

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0Rzt;->A00:I

    invoke-static {v14, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v0, v4, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v11}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    new-instance v1, LX/0Rzt;

    invoke-direct {v1}, LX/0Rzt;-><init>()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v14}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    const-string v0, "measure:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v10, v9}, LX/0423;->A0d(LX/0WCB;LX/06fq;Ljava/lang/String;II)V

    :try_start_1
    instance-of v0, p0, LX/0Iqf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Iqf;

    invoke-static {v0, v1, v10, v9}, LX/0Ter;->A09(LX/0Iqf;LX/0R1d;II)LX/0Rzt;

    move-result-object v1

    :goto_3
    iget v4, v1, LX/0Rzt;->A01:I

    goto :goto_4

    :cond_6
    invoke-static {p0, v1, v10, v9}, LX/0Ter;->A0B(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ltz v4, :cond_7

    iget v0, v1, LX/0Rzt;->A00:I

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0Rzt;->A00:I

    invoke-static {v14, v5}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v0, v4, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v11}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    new-instance v1, LX/0Rzt;

    invoke-direct {v1}, LX/0Rzt;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {v8}, LX/06fq;->BAE()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/06fq;->BAE()V

    throw v0

    :cond_8
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0WCN;LX/0R1d;II)LX/0Rzt;
    .locals 13

    const-string v5, "layout.onMeasure:"

    iget-object v2, p1, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_a

    check-cast v2, LX/0VfQ;

    iget-object v0, p0, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v4

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    iget-boolean v0, p0, LX/0WCN;->A0J:Z

    const/4 v9, 0x0

    move/from16 v10, p3

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0WCN;->A04:LX/0gnl;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    move-object v7, v3

    check-cast v7, LX/0Vff;

    iget v1, v7, LX/0Vff;->A03:I

    if-ne v1, p2, :cond_0

    iget v0, v7, LX/0Vff;->A00:I

    const/4 v6, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v0, v7, LX/0Vff;->A02:I

    invoke-static {v1, p2, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Vff;

    iget v1, v0, LX/0Vff;->A00:I

    iget v0, v0, LX/0Vff;->A01:I

    invoke-static {v1, v10, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v6, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    check-cast v3, LX/0Vff;

    iget v10, v3, LX/0Vff;->A02:I

    iget v8, v3, LX/0Vff;->A01:I

    iget-object v11, v3, LX/0Vff;->A0F:Ljava/lang/Object;

    iget-object v2, v3, LX/0Vff;->A0C:LX/0fwn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WCN;->A0L:Z

    iget-object v1, v3, LX/0Vff;->A0H:Ljava/util/List;

    iget-object v0, v3, LX/0Vff;->A04:LX/00Ca;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0WCN;->A02(LX/00Ca;)V

    :cond_4
    :goto_0
    iput-object v2, p0, LX/0WCN;->A0E:LX/0fwn;

    iput-object v11, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    iput-object v1, p0, LX/0WCN;->A0H:Ljava/util/List;

    new-instance v0, LX/0Rzt;

    invoke-direct {v0, v11, v10, v8}, LX/0Rzt;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_5
    :try_start_0
    sget-object v12, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v12}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_6
    iget v8, v2, LX/0VfQ;->A0F:I

    const-string v2, "layout"

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v7

    iget v6, v7, LX/0RlG;->A00:I

    if-ne v8, v6, :cond_8

    iget-boolean v0, v7, LX/0RlG;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p1, p2, v10}, LX/0Ter;->A02(LX/0WCN;LX/0R1d;II)LX/0QWv;

    move-result-object v0

    iget v10, v0, LX/0QWv;->A01:I

    iget v8, v0, LX/0QWv;->A00:I

    iget-object v2, v0, LX/0QWv;->A02:LX/0fwn;

    iget-object v1, v0, LX/0QWv;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0QWv;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, p0, LX/0WCN;->A09:LX/0JDs;

    :goto_1
    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, LX/0WCN;->A02(LX/00Ca;)V

    goto :goto_5

    :cond_7
    iget-object v11, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v5, v7, LX/0RlG;->A01:LX/00Cc;

    iget-object v4, v7, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v3, v7, LX/0RlG;->A03:Z

    invoke-static {v9, v7, v2, v8, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, v10}, LX/0Ter;->A02(LX/0WCN;LX/0R1d;II)LX/0QWv;

    move-result-object v0

    iget v10, v0, LX/0QWv;->A01:I

    iget v8, v0, LX/0QWv;->A00:I

    iget-object v2, v0, LX/0QWv;->A02:LX/0fwn;

    iget-object v1, v0, LX/0QWv;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0QWv;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v9, p0, LX/0WCN;->A09:LX/0JDs;

    :goto_3
    invoke-static {v7}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v11, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v5, v7, v4, v6, v3}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {v12}, LX/0267;->A1L(LX/06fq;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v7, v4, v6, v3}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_a
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0fzo;LX/0WCx;LX/0Vhe;LX/0R1d;)V
    .locals 5

    iget-object v2, p2, LX/0Vhe;->A08:LX/0ODX;

    invoke-virtual {p1}, LX/0WCx;->A00()I

    move-result v0

    invoke-static {v0}, LX/0RKn;->A01(I)LX/0L4M;

    move-result-object v3

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L4M;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    iget-object v3, p1, LX/0WCx;->A0Z:LX/0L4j;

    if-eqz v3, :cond_0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L4j;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    :cond_0
    iget-object v3, p1, LX/0WCx;->A0a:LX/0L5N;

    if-eqz v3, :cond_1

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L5N;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    :cond_1
    iget-object v3, p1, LX/0WCx;->A0X:LX/0L5h;

    if-eqz v3, :cond_2

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L5h;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    :cond_2
    iget-object v3, p1, LX/0WCx;->A0Y:LX/0L5h;

    if-eqz v3, :cond_3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L5h;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    :cond_3
    iget-object v3, p1, LX/0WCx;->A0d:LX/0L4b;

    if-eqz v3, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0L4b;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    :cond_4
    iget v0, p1, LX/0WCx;->A03:I

    if-lez v0, :cond_5

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_5
    iget v0, p1, LX/0WCx;->A07:I

    if-lez v0, :cond_6

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_6
    iget v0, p1, LX/0WCx;->A02:I

    if-lez v0, :cond_7

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_7
    iget-object v0, p1, LX/0WCx;->A0b:LX/0eaz;

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0eaz;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    :cond_8
    iget-object v0, p1, LX/0WCx;->A0c:LX/0eaz;

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->minContentMeasureFunction:LX/0eaz;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMinContentMeasureFuncJNI(JZ)V

    :cond_9
    iget-object v0, p1, LX/0WCx;->A0b:LX/0eaz;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0WCx;->A0W:LX/0WCt;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, p1, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0WCt;->A00:LX/0gjl;

    invoke-interface {v0}, LX/0gjl;->CH9()Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_c

    if-nez v0, :cond_c

    const/4 v4, 0x0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    :cond_c
    invoke-virtual {p1, p0, p3}, LX/0WCx;->A01(LX/0fzo;LX/0R1d;)LX/00Cc;

    move-result-object v1

    iget v0, v1, LX/00Ca;->A01:I

    if-eqz v0, :cond_e

    iget-object v0, p2, LX/0Vhe;->A00:LX/00Cc;

    if-nez v0, :cond_d

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, p2, LX/0Vhe;->A00:LX/00Cc;

    :cond_d
    invoke-virtual {v0, v1}, LX/00Cc;->A08(LX/00Ca;)V

    :cond_e
    iget-boolean v0, p2, LX/0Vhe;->A07:Z

    if-nez v0, :cond_f

    instance-of v0, p0, LX/0Vhd;

    if-eqz v0, :cond_10

    check-cast p0, LX/0Vhd;

    iget-object v0, p0, LX/0Vhd;->A00:LX/0Vh0;

    iget-boolean v0, v0, LX/0Vh0;->A01:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, p1, LX/0WCx;->A0t:Z

    return-void

    :cond_11
    invoke-virtual {p1}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v0, v0, LX/0IxI;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0D(LX/0WCN;LX/0WCx;LX/0R1d;Z)V
    .locals 7

    invoke-virtual {p3}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v1

    const/4 v0, -0x1

    new-instance v2, LX/0QxR;

    invoke-direct {v2, p1, v0, v0}, LX/0QxR;-><init>(LX/0fwn;II)V

    const/4 v6, 0x0

    iget-object v1, v1, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0WCx;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1

    iget-object v0, p2, LX/0WCx;->A0S:LX/0OCU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OCU;->A00:LX/0RBR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RBR;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v3, p3, LX/0R1d;->A06:Ljava/lang/Object;

    check-cast v3, LX/0VfQ;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v4

    iget-object v0, v3, LX/0VfQ;->A03:LX/0THM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0RmR;->A00:I

    :goto_0
    const-string v1, "style-transition-reflow-size"

    new-instance v0, LX/0RC1;

    invoke-direct {v0, v4, v1, v6}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v1, LX/0REV;

    invoke-direct {v1, v0, v2}, LX/0REV;-><init>(LX/0RC1;I)V

    iget-object v0, p1, LX/0WCN;->A03:LX/00Cc;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v5}, LX/00Cc;-><init>(I)V

    iput-object v0, p1, LX/0WCN;->A03:LX/00Cc;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0VfQ;->A08:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v3, LX/0VfQ;->A06:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY6;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0MY6;->A00:LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0MY6;->A00:LX/0Vkg;

    iget-object v0, v0, LX/0Vkg;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0SCK;

    iget-wide v3, v0, LX/0SCK;->A00:J

    iget-object v1, p1, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0Ir8;->A00:LX/0ODX;

    const/16 v0, 0x20

    shr-long v0, v3, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v2, v0

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_1
    return-void

    :cond_2
    iget v2, v3, LX/0VfQ;->A0F:I

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0Ir8;->A00:LX/0ODX;

    iget-object v2, v1, LX/0Ir8;->A06:LX/0SCU;

    iget-object v0, v2, LX/0SCU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v5, :cond_9

    move-object v2, v4

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v0

    iget-object v1, v0, LX/0SCU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_4
    :goto_1
    iget-object v1, p1, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Ir8;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0Ir8;->A01:LX/0SCU;

    iget-object v0, v2, LX/0SCU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v0

    iget-object v1, v0, LX/0SCU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_5
    :goto_2
    iget-object v0, v3, LX/0VfQ;->A07:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VfQ;->A07:Ljava/util/List;

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget v2, v2, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_2

    :cond_8
    iget v2, v2, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_2

    :cond_9
    iget v2, v2, LX/0SCU;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_1

    :cond_a
    iget v2, v2, LX/0SCU;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(III)Z
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A0F(LX/0gnl;LX/0VfQ;LX/0WCN;LX/0WCx;Z)Z
    .locals 9

    const-string v1, "layout.shouldRemeasure:"

    const/4 v7, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v6

    iput-object p0, p2, LX/0WCN;->A04:LX/0gnl;

    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/0WCx;->A0W:LX/0WCt;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget-object v1, v0, LX/0WCt;->A00:LX/0gjl;

    move-object v5, p0

    check-cast v5, LX/0Vff;

    iget-object v0, v5, LX/0Vff;->A0D:LX/0WCt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WCt;->A00:LX/0gjl;

    if-eqz v0, :cond_3

    if-nez p4, :cond_1

    invoke-interface {v1, v0}, LX/0gjl;->EBo(LX/0gjl;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    invoke-virtual {p3}, LX/0WCx;->A04()LX/0THM;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    move-object v5, p0

    check-cast v5, LX/0Vff;

    iget-object v0, v5, LX/0Vff;->A0A:LX/0ZOl;

    iget-object v1, v0, LX/0ZOl;->A04:LX/0THM;

    iget-object v0, v5, LX/0Vff;->A05:LX/0WCB;

    invoke-virtual {v3, v0, v3, v1, v2}, LX/0WCB;->A0v(LX/0WCB;LX/0WCB;LX/0THM;LX/0THM;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_6

    if-eqz p4, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "LayoutEquivalenceMismatch"

    iget v1, p1, LX/0VfQ;->A0F:I

    new-instance v0, LX/0jaQ;

    invoke-direct {v0, v6, v7}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0Vff;->A0B:LX/0R8h;

    invoke-virtual {p3}, LX/0WCx;->A00()I

    move-result v1

    if-eqz v0, :cond_7

    iget v0, v0, LX/0R8h;->A00:I

    const/4 v5, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v2, v0}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v6}, LX/0WCB;->A0s()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iput-boolean v5, p2, LX/0WCN;->A0J:Z

    iget-object v0, p3, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_b

    check-cast p0, LX/0Vff;

    iget-object v0, p0, LX/0Vff;->A0F:Ljava/lang/Object;

    iput-object v0, p2, LX/0WCN;->A0G:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_d

    iget-object v0, p3, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOl;

    check-cast p0, LX/0Vff;

    iget-object v3, p0, LX/0Vff;->A0A:LX/0ZOl;

    if-eqz v3, :cond_c

    instance-of v0, v6, LX/0Ij9;

    if-eqz v0, :cond_d

    check-cast v6, LX/0Ij9;

    iget-object v1, p2, LX/0WCN;->A0G:Ljava/lang/Object;

    check-cast v1, LX/0daY;

    iget-object v0, p0, LX/0Vff;->A0F:Ljava/lang/Object;

    check-cast v0, LX/0daY;

    invoke-virtual {v6, v1, v0}, LX/0Ij9;->A16(LX/0daY;LX/0daY;)V

    iget-object v2, v2, LX/0ZOl;->A01:LX/0QJV;

    iget-object v1, v3, LX/0ZOl;->A01:LX/0QJV;

    instance-of v0, v6, LX/0Ixf;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0QJV;->A01:LX/0daU;

    iput-object v0, v2, LX/0QJV;->A01:LX/0daU;

    iget-object v0, v1, LX/0QJV;->A00:LX/0Sle;

    iput-object v0, v2, LX/0QJV;->A00:LX/0Sle;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_2
    if-eqz v7, :cond_e

    if-nez v5, :cond_e

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_f
    return v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method private final A0G(LX/0WCN;)Z
    .locals 6

    instance-of v0, p1, LX/0Iqf;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ter;->A0G(LX/0WCN;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0H(LX/0WCN;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v0, p1, LX/0Iqf;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ter;->A0H(LX/0WCN;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    move-object v5, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A0I(LX/0WCN;LX/0R1d;)V
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0WCN;->A0R:LX/0WCx;

    iget-object v0, v1, LX/0WCx;->A0U:LX/0eaa;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1, p2, v2}, LX/0Ter;->A0D(LX/0WCN;LX/0WCx;LX/0R1d;Z)V

    iget-object v3, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Ter;->A0I(LX/0WCN;LX/0R1d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J(LX/0WCN;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0WCN;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WCN;->A0R:LX/0WCx;

    iget-object v0, v0, LX/0WCx;->A0U:LX/0eaa;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Ter;->A0J(LX/0WCN;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
