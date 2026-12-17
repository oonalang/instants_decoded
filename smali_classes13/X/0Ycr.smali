.class public final LX/0Ycr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ycr;

.field public static final A01:LX/0WsP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ycr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ycr;->A00:LX/0Ycr;

    sget-object v0, LX/0WsP;->A02:LX/0WsP;

    sput-object v0, LX/0Ycr;->A01:LX/0WsP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mDj;LX/0Zmj;LX/0aHL;)LX/0mDj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-boolean v0, p1, LX/0Zmj;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0Znj;

    iget-object v0, v0, LX/0Znj;->A05:LX/0aEs;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0aFu;LX/0Wl0;II)LX/0UC0;
    .locals 12

    iget-object v3, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v3, LX/0Zmj;

    iget-object v0, p0, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v7

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v6

    iget-object v5, v0, LX/0aHL;->A0W:LX/0aH0;

    invoke-static {p2, p3}, LX/0RRK;->A00(II)J

    move-result-wide v0

    const/4 v8, 0x0

    const/high16 v4, -0x80000000

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v2}, LX/0RDQ;->A05()I

    move-result v7

    iget v2, v3, LX/0Zmj;->A0D:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QFV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QFV;->A02:LX/0YCx;

    iput v7, v3, LX/0QFV;->A00:I

    iput v2, v3, LX/0QFV;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    iput-object v2, p1, LX/0Wl0;->A03:Ljava/lang/Object;

    iput-object v3, p1, LX/0Wl0;->A02:Ljava/lang/Object;

    iget-boolean v2, p1, LX/0Wl0;->A04:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0Wl0;->A04:Z

    :try_start_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, p1, LX/0Wl0;->A03:Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0Wl0;->A00(LX/0Wl0;Ljava/lang/Object;)LX/0aDL;

    move-result-object v4

    iget-object v3, v5, LX/0aH0;->A00:LX/0lpf;

    invoke-interface {v3, v4, v0, v1}, LX/0lpf;->EOT(LX/0aDL;J)I

    move-result v11

    const/4 p0, 0x0

    new-instance v7, LX/0UC0;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0UC0;-><init>(LX/0lkx;Ljava/lang/Object;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-ne v3, v4, :cond_1

    iget-object v3, p1, LX/0Wl0;->A03:Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0Wl0;->A00(LX/0Wl0;Ljava/lang/Object;)LX/0aDL;

    move-result-object v4

    iget-object v3, v5, LX/0aH0;->A00:LX/0lpf;

    invoke-interface {v3, v4, v0, v1}, LX/0lpf;->EOP(LX/0aDL;J)I

    move-result p0

    const/4 v11, 0x0

    new-instance v7, LX/0UC0;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0UC0;-><init>(LX/0lkx;Ljava/lang/Object;Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v2, p1, LX/0Wl0;->A04:Z

    return-object v7

    :cond_1
    :try_start_1
    invoke-static {v0, v1}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, LX/0Wl0;->A04:Z

    throw v0

    :cond_2
    const-string v2, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0IZR;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v4, :cond_4

    instance-of v0, v7, LX/0J3O;

    if-eqz v0, :cond_7

    check-cast v7, LX/0J3O;

    sget v0, LX/0YBI;->A00:I

    iget-object v5, v7, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget v4, v7, LX/0J3O;->A0P:I

    iget v3, v7, LX/0J3O;->A02:F

    iget v2, v7, LX/0J3O;->A0Q:I

    iget-object v1, v7, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6, v3, v4, v2}, LX/0YBI;->A01(Landroid/graphics/Typeface;LX/0YCx;FII)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Xcv;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v11

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance v7, LX/0UC0;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0UC0;-><init>(LX/0lkx;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v7

    :cond_4
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v4, :cond_9

    instance-of v0, v7, LX/0J3O;

    if-eqz v0, :cond_8

    check-cast v7, LX/0J3O;

    sget v0, LX/0YBI;->A00:I

    iget-object v0, v7, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget-boolean v5, v7, LX/0J3O;->A0d:Z

    iget v4, v7, LX/0J3O;->A0P:I

    iget v3, v7, LX/0J3O;->A02:F

    iget v2, v7, LX/0J3O;->A0Q:I

    iget-object v1, v7, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    const/4 p0, 0x0

    invoke-static {v6, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v3, v4, v2}, LX/0YBI;->A01(Landroid/graphics/Typeface;LX/0YCx;FII)Landroid/text/TextPaint;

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
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicWidth. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicHeight. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0aFu;LX/0Wl0;II)LX/0UC0;
    .locals 48

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v5, :cond_1d

    check-cast v5, LX/0Zmj;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v4}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v2

    invoke-virtual {v4}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v12

    iget-object v3, v4, LX/0aHL;->A0W:LX/0aH0;

    move/from16 v10, p2

    move/from16 v9, p3

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A05()I

    move-result v1

    iget v0, v5, LX/0Zmj;->A0D:I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QFV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0QFV;->A02:LX/0YCx;

    iput v1, v2, LX/0QFV;->A00:I

    iput v0, v2, LX/0QFV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0aFu;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0Wl0;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0Wl0;->A02:Ljava/lang/Object;

    invoke-static {v10, v9}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v6, v3, v0, v1}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v3

    invoke-interface {v3}, LX/0lkx;->getWidth()I

    move-result v6

    invoke-interface {v3}, LX/0lkx;->getHeight()I

    move-result v7

    invoke-interface {v3}, LX/0lkx;->CE1()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, LX/0QFV;->A03:Ljava/util/List;

    new-instance v2, LX/0UC0;

    invoke-direct/range {v2 .. v7}, LX/0UC0;-><init>(LX/0lkx;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IZR;

    iget-object v3, v7, LX/0aFu;->A07:LX/0RDQ;

    iget-boolean v1, v4, LX/0aHL;->A0v:Z

    iget-object v0, v4, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0Q7l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0Q7l;->A01:LX/0RDQ;

    iput-boolean v1, v14, LX/0Q7l;->A02:Z

    iput-object v0, v14, LX/0Q7l;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, -0x80000000

    new-instance v8, LX/0L5z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0L5z;->A01:I

    iput v4, v8, LX/0L5z;->A00:I

    invoke-virtual {v2}, LX/0IZR;->A0o()LX/0jOm;

    move-result-object p0

    instance-of v0, v2, LX/0J3P;

    if-eqz v0, :cond_3

    check-cast v2, LX/0J3P;

    invoke-static {v12}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v3

    check-cast v3, LX/0J4P;

    iget-object v0, v2, LX/0J3P;->A0Y:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0J3P;->A0D:Landroid/graphics/drawable/Drawable;

    iget v1, v2, LX/0J3P;->A07:I

    move/from16 v25, v1

    iget-object v1, v2, LX/0J3P;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0J3P;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0J3P;->A0a:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget v1, v2, LX/0J3P;->A09:I

    move/from16 v26, v1

    iget-object v1, v2, LX/0J3P;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v39, v1

    iget v1, v2, LX/0J3P;->A08:I

    move/from16 v27, v1

    iget v1, v2, LX/0J3P;->A02:I

    move/from16 v28, v1

    iget-boolean v1, v2, LX/0J3P;->A0e:Z

    move/from16 v34, v1

    iget-boolean v1, v2, LX/0J3P;->A0d:Z

    move/from16 v35, v1

    iget v1, v2, LX/0J3P;->A04:I

    move/from16 v29, v1

    iget v1, v2, LX/0J3P;->A03:I

    move/from16 v30, v1

    iget-object v1, v2, LX/0J3P;->A0b:Ljava/util/List;

    move-object/from16 v23, v1

    iget-boolean v1, v2, LX/0J3P;->A0f:Z

    move/from16 v36, v1

    iget-object v1, v2, LX/0J3P;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v19, v1

    iget v15, v2, LX/0J3P;->A06:I

    iget v7, v2, LX/0J3P;->A05:I

    iget-boolean v6, v2, LX/0J3P;->A0h:Z

    iget v5, v2, LX/0J3P;->A00:F

    iget v11, v2, LX/0J3P;->A01:I

    const/4 v4, 0x0

    iget-object v2, v3, LX/0J4P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static/range {v41 .. v41}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x27

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v13, LX/0aDv;->A00:LX/0aDv;

    iget-object v14, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v1, LX/0YOl;->prefetchTextInputMeasureEditText:Z

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v12, LX/0aHi;->A00:LX/0aHi;

    const/16 v17, 0x0

    sget-object v16, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v1, LX/0Yc2;->A03:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULg;

    if-eqz v1, :cond_15

    invoke-virtual {v12, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0ULg;->A01:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0ULg;->A00:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/Map;

    :goto_0
    if-eqz v2, :cond_15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljt;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0ljt;->Cgv()I

    move-result v17

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_3
    instance-of v0, v2, LX/0J3O;

    if-eqz v0, :cond_a

    check-cast v2, LX/0J3O;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    sget v3, LX/0YBI;->A00:I

    iget-object v11, v2, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/0J3O;->A0T:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 p2, v3

    iget-boolean v3, v2, LX/0J3O;->A0d:Z

    move/from16 v46, v3

    iget v7, v2, LX/0J3O;->A0K:I

    iget v3, v2, LX/0J3O;->A0H:I

    move/from16 v33, v3

    iget v3, v2, LX/0J3O;->A0J:I

    move/from16 v39, v3

    iget v3, v2, LX/0J3O;->A0G:I

    move/from16 v40, v3

    iget v3, v2, LX/0J3O;->A0L:I

    move/from16 v41, v3

    iget v3, v2, LX/0J3O;->A0I:I

    move/from16 v42, v3

    iget v3, v2, LX/0J3O;->A07:F

    move/from16 v24, v3

    iget v3, v2, LX/0J3O;->A05:F

    move/from16 v25, v3

    iget v3, v2, LX/0J3O;->A06:F

    move/from16 v26, v3

    iget v3, v2, LX/0J3O;->A0N:I

    move/from16 v34, v3

    iget-boolean v3, v2, LX/0J3O;->A0c:Z

    move/from16 v47, v3

    iget v3, v2, LX/0J3O;->A0O:I

    move/from16 v35, v3

    iget-object v3, v2, LX/0J3O;->A0R:Landroid/content/res/ColorStateList;

    move-object/from16 p1, v3

    iget v3, v2, LX/0J3O;->A0F:I

    move/from16 v36, v3

    iget v3, v2, LX/0J3O;->A0P:I

    move/from16 v37, v3

    iget v6, v2, LX/0J3O;->A01:F

    iget v5, v2, LX/0J3O;->A08:F

    iget v3, v2, LX/0J3O;->A02:F

    move/from16 v23, v3

    iget v3, v2, LX/0J3O;->A0Q:I

    move/from16 v21, v3

    iget-object v3, v2, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    move-object/from16 v20, v3

    iget-object v4, v2, LX/0J3O;->A0W:LX/0Gl5;

    iget v3, v2, LX/0J3O;->A09:I

    move/from16 v19, v3

    iget v3, v2, LX/0J3O;->A0D:I

    move/from16 v18, v3

    iget v3, v2, LX/0J3O;->A0E:I

    move/from16 v17, v3

    iget-object v15, v2, LX/0J3O;->A0U:LX/0lmH;

    iget v3, v2, LX/0J3O;->A03:F

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-eqz v16, :cond_9

    if-nez v4, :cond_4

    sget-object v4, LX/0Gl5;->A08:LX/0Gl5;

    :cond_4
    invoke-static {v14}, LX/0IZR;->A00(LX/0Q7l;)LX/0P8x;

    move-result-object v22

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v30

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v23

    move/from16 v31, v3

    move/from16 v32, v10

    move/from16 v38, v21

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move-object/from16 v16, p1

    move-object/from16 v17, v20

    move-object/from16 v18, p2

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    invoke-static/range {v16 .. v47}, LX/0YBI;->A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v10, v0}, LX/0XBB;->A00(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v10, v0}, LX/0XBB;->A00(II)I

    move-result v0

    iput v0, v8, LX/0L5z;->A01:I

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-ge v4, v7, :cond_5

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0, v6}, LX/0397;->A0A(FF)I

    move-result v0

    sub-int/2addr v7, v4

    mul-int/2addr v0, v7

    add-int/2addr v10, v0

    :cond_5
    invoke-static {v9, v10}, LX/0XBB;->A00(II)I

    move-result v1

    iput v1, v8, LX/0L5z;->A00:I

    iget v0, v8, LX/0L5z;->A01:I

    if-ltz v0, :cond_6

    if-gez v1, :cond_7

    :cond_6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0L5z;->A01:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0L5z;->A00:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "TextComponentSpec:WrongTextSize"

    const-string v0, "Text layout measured to less than 0 pixels"

    invoke-static {v2, v1, v0}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, v8, LX/0L5z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/0L5z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    move-object/from16 v2, p0

    check-cast v2, LX/0ZqL;

    iput-object v3, v2, LX/0ZqL;->A00:Landroid/text/Layout;

    iput-object v1, v2, LX/0ZqL;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ZqL;->A07:Ljava/lang/Integer;

    iput-object v13, v2, LX/0ZqL;->A06:Ljava/lang/Integer;

    :cond_8
    :goto_2
    iget v1, v8, LX/0L5z;->A01:I

    iget v0, v8, LX/0L5z;->A00:I

    const/16 v47, 0x0

    new-instance v2, LX/0UC0;

    move-object/from16 v46, v2

    move-object/from16 p1, v47

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v46 .. v51}, LX/0UC0;-><init>(LX/0lkx;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v2

    :cond_9
    move-object v3, v1

    iput v2, v8, LX/0L5z;->A01:I

    iput v2, v8, LX/0L5z;->A00:I

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/0J3i;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0J3i;

    iget v1, v2, LX/0J3i;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_c

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_c

    const-string v0, "The aspect ratio must be a positive number"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    const/4 v0, 0x0

    if-nez v7, :cond_d

    if-nez v6, :cond_f

    iput v0, v8, LX/0L5z;->A01:I

    iput v0, v8, LX/0L5z;->A00:I

    goto :goto_2

    :cond_d
    if-ne v7, v4, :cond_f

    if-ne v6, v4, :cond_f

    if-le v2, v5, :cond_14

    :goto_3
    iput v1, v8, LX/0L5z;->A01:I

    :cond_e
    iput v5, v8, LX/0L5z;->A00:I

    goto :goto_2

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v7, v0, :cond_11

    iput v3, v8, LX/0L5z;->A01:I

    if-eqz v6, :cond_10

    if-gt v2, v5, :cond_e

    :cond_10
    :goto_4
    iput v2, v8, LX/0L5z;->A00:I

    goto/16 :goto_2

    :cond_11
    if-ne v6, v0, :cond_13

    iput v5, v8, LX/0L5z;->A00:I

    if-eqz v7, :cond_12

    if-gt v1, v3, :cond_1a

    :cond_12
    iput v1, v8, LX/0L5z;->A01:I

    goto/16 :goto_2

    :cond_13
    if-eq v7, v4, :cond_14

    if-ne v6, v4, :cond_8

    goto :goto_3

    :cond_14
    iput v3, v8, LX/0L5z;->A01:I

    goto :goto_4

    :cond_15
    :goto_5
    monitor-exit v16

    if-eqz v17, :cond_1b

    invoke-static {v14, v13, v12}, LX/0Yc2;->A01(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.facebook.litho.widget.TextInputComponentSpec.ForMeasureEditText"

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DX8;

    sget-boolean v2, LX/0YOl;->prefetchTextInputMeasureEditText:Z

    if-eqz v2, :cond_16

    sget-object v2, LX/0aDv;->A01:LX/14dz;

    invoke-static {v2}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v12

    new-instance v2, LX/0qAT;

    invoke-direct {v2, v14}, LX/0qAT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v12, v1, LX/0DX8;->A00:Landroid/content/res/Configuration;

    if-eqz v12, :cond_1b

    invoke-static {v14}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v2

    if-nez v2, :cond_1b

    :goto_6
    instance-of v2, v3, Landroid/text/Spannable;

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_17
    sget-object v2, LX/0Wds;->A03:Landroid/graphics/drawable/Drawable;

    if-ne v0, v2, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_18
    if-ne v0, v2, :cond_19

    const v0, 0x10100d4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v14, v0}, LX/0437;->A0S(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_19
    invoke-virtual {v1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v18

    const/16 v38, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move/from16 v24, v5

    move/from16 v31, v15

    move/from16 v32, v7

    move/from16 v33, v11

    move/from16 v37, v6

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    invoke-static/range {v13 .. v38}, LX/0Wds;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIZZZZZ)V

    iput-boolean v4, v1, LX/0DX8;->A01:Z

    invoke-static {v10}, LX/0VBp;->A00(I)I

    move-result v2

    invoke-static {v9}, LX/0VBp;->A00(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, LX/0L5z;->A00:I

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    :cond_1a
    iput v3, v8, LX/0L5z;->A01:I

    goto/16 :goto_2

    :cond_1b
    new-instance v1, LX/0DX8;

    invoke-direct {v1, v14}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_1c
    const-string v0, "You must override onMeasure() if you return true in canMeasure(), Component is: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0mDj;LX/0aFu;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;
    .locals 17

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0aFu;->A0R:LX/0aHL;

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3}, LX/0Ycr;->A05(LX/0aFu;LX/0aHL;LX/0RDO;)LX/0aFu;

    move-result-object v2

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p0

    move/from16 v15, p6

    if-eqz p6, :cond_4

    instance-of v0, v4, LX/0J0I;

    if-eqz v0, :cond_4

    iget-object v6, v5, LX/0aFu;->A06:LX/0aFu;

    invoke-virtual {v4}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0aFu;->A0N:Z

    if-nez v0, :cond_5

    invoke-direct {v9, v6}, LX/0Ycr;->A0G(LX/0aFu;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_7

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0J0B;->A00:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v0

    invoke-direct {v9, v6, v12, v0}, LX/0Ycr;->A06(LX/0aFu;LX/0Wl0;LX/0RDO;)LX/0aFu;

    move-result-object v0

    iput-object v0, v2, LX/0aFu;->A06:LX/0aFu;

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iput-object v7, v2, LX/0aFu;->A04:LX/0mDj;

    :cond_1
    move/from16 v14, p5

    move/from16 v16, p7

    if-eqz p7, :cond_2

    invoke-direct {v9, v2, v4, v12, v14}, LX/0Ycr;->A0D(LX/0aFu;LX/0aHL;LX/0Wl0;Z)V

    :cond_2
    iget-object v6, v5, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    if-eqz p1, :cond_3

    move-object v1, v7

    check-cast v1, LX/0Znj;

    iget-object v0, v1, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, v1, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mDj;

    :goto_2
    invoke-static {v6, v4}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v11

    invoke-virtual {v3, v4}, LX/0RDO;->getChildAt(I)LX/0RDO;

    move-result-object v13

    invoke-direct/range {v9 .. v16}, LX/0Ycr;->A03(LX/0mDj;LX/0aFu;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;

    move-result-object v1

    iget-object v0, v2, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v10, v8

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/0YOl;->remeasureDeferredNodesInCachedSubtree:Z

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0J0I;

    if-eqz v0, :cond_0

    :cond_5
    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v6}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0mDj;LX/0aHL;LX/0Ycr;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;
    .locals 17

    const-string v6, "layout.buildYogaTreeFromCache:"

    move-object/from16 v4, p3

    iget-object v8, v4, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Zmj;

    if-eqz v8, :cond_2d

    iget-object v3, v8, LX/0Zmj;->A0I:LX/0UOy;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v1

    iget-object v0, v3, LX/0UOy;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UNc;

    iget-object v0, v8, LX/0Zmj;->A08:Ljava/util/Set;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0J0I;

    if-eqz v0, :cond_1

    if-eqz v14, :cond_11

    invoke-virtual {v14}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0aFu;

    if-eqz v0, :cond_10

    check-cast v7, LX/0aFu;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0aFu;->A06:LX/0aFu;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0aFu;->A0R:LX/0aHL;

    :cond_0
    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/0Zmj;->A02(LX/0RCR;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    if-nez v10, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v3, v1}, LX/0UOy;->A00(LX/0RCR;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    if-eqz p5, :cond_8

    move-object/from16 v0, p0

    invoke-static {v0, v8, v5}, LX/0Ycr;->A00(LX/0mDj;LX/0Zmj;LX/0aHL;)LX/0mDj;

    move-result-object v3

    :cond_5
    :goto_2
    iget-object v0, v5, LX/0aHL;->A0U:LX/0kct;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v14}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0aFu;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aFu;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0aFu;->A0N:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v0, LX/0J0B;

    if-eqz v0, :cond_7

    :goto_3
    const-string v1, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    move/from16 v16, p7

    if-eqz v14, :cond_15

    if-nez v12, :cond_15

    invoke-virtual {v14}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v7

    goto/16 :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    iget-boolean v0, v8, LX/0Zmj;->A09:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-nez p4, :cond_e

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0Zmj;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v8, LX/0Zmj;->A04:LX/0mDj;

    if-eqz v9, :cond_d

    iput-object v3, v8, LX/0Zmj;->A04:LX/0mDj;

    :goto_4
    if-eqz v9, :cond_5

    invoke-virtual {v5}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v7

    if-eqz p4, :cond_9

    invoke-static {v7}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    move-object v0, v9

    check-cast v0, LX/0Znj;

    iget-object v0, v0, LX/0Znj;->A05:LX/0aEs;

    if-eq v7, v0, :cond_c

    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v1, :cond_5

    :cond_c
    move-object v3, v9

    goto :goto_2

    :cond_d
    iget-object v9, v8, LX/0Zmj;->A05:LX/0mDj;

    goto :goto_4

    :cond_e
    invoke-static/range {p4 .. p4}, LX/0Ycr;->A07(LX/0RDO;)LX/0aFu;

    move-result-object v0

    iget-object v7, v0, LX/0aFu;->A04:LX/0mDj;

    if-eqz v7, :cond_5

    iget-object v11, v0, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v11}, LX/0397;->A0P(LX/0aHL;)I

    move-result v9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_5

    iget-object v0, v11, LX/0aHL;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    check-cast v7, LX/0Znj;

    iget-object v0, v7, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v7, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mDj;

    goto :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    move-object v0, v5

    check-cast v0, LX/0J0I;

    iget-object v0, v0, LX/0J0I;->A04:LX/0aHL;

    if-nez v0, :cond_0

    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v6}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_12
    sget-object v9, LX/0Ycr;->A00:LX/0Ycr;

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0aFu;

    iget-object v1, v7, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_14

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0J0B;->A00:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v13

    move/from16 v14, p6

    move v15, v14

    move-object v11, v7

    move-object v12, v4

    move-object v10, v3

    invoke-direct/range {v9 .. v16}, LX/0Ycr;->A03(LX/0mDj;LX/0aFu;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;

    move-result-object v9

    sget-boolean v0, LX/0YOl;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/0Zmj;->A02:LX/00By;

    if-nez v0, :cond_13

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, v8, LX/0Zmj;->A02:LX/00By;

    :cond_13
    invoke-virtual {v0, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_14
    invoke-static {v7}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_15
    if-nez v7, :cond_1b

    iget v0, v5, LX/0aHL;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UNc;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0UNc;->A00()LX/0lkx;

    move-result-object v2

    instance-of v0, v2, LX/0aFu;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, LX/0aFu;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0aFu;->A07:LX/0RDQ;

    :goto_7
    instance-of v0, v0, LX/0J0B;

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_16

    if-eqz v13, :cond_1b

    :cond_16
    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0aFu;

    iget-object v1, v2, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/0J0B;->A00:LX/0RDO;

    invoke-virtual {v0}, LX/0RDO;->cloneWithoutChildren()LX/0RDO;

    move-result-object v6

    invoke-static {v2, v5, v6}, LX/0Ycr;->A05(LX/0aFu;LX/0aHL;LX/0RDO;)LX/0aFu;

    move-result-object v9

    if-eqz v13, :cond_19

    iget-object v0, v2, LX/0aFu;->A06:LX/0aFu;

    iput-object v0, v9, LX/0aFu;->A06:LX/0aFu;

    :goto_8
    move-object v0, v6

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_17
    :goto_9
    invoke-static {v4, v9}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    move-object v7, v6

    check-cast v7, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/0Ycr;->A07(LX/0RDO;)LX/0aFu;

    move-result-object v0

    invoke-static {v3, v8, v0, v5, v10}, LX/0Ycr;->A0F(LX/0mDj;LX/0Zmj;LX/0aFu;LX/0aHL;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_18
    iget-object v0, v5, LX/0aHL;->A0U:LX/0kct;

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0aFu;->A0N:Z

    new-instance v0, LX/0a21;

    invoke-direct {v0, v3, v5, v4}, LX/0a21;-><init>(LX/0mDj;LX/0aHL;LX/0Wl0;)V

    iput-object v0, v9, LX/0aFu;->A0D:LX/0a21;

    sget-object v0, LX/0aY1;->A00:LX/0aY1;

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0kj0;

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
    instance-of v0, v5, LX/0J0I;

    if-eqz v0, :cond_17

    if-eqz v12, :cond_17

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    instance-of v6, v5, LX/0J0I;

    if-eqz v6, :cond_21

    sget-object v1, LX/0STN;->A00:LX/0PNP;

    new-instance v0, LX/0JLG;

    invoke-direct {v0, v1}, LX/0JLG;-><init>(LX/0PNP;)V

    new-instance v11, LX/0JCR;

    invoke-direct {v11, v0}, LX/0ZrL;-><init>(LX/0RDO;)V

    :goto_a
    if-eqz p5, :cond_20

    new-instance v13, LX/0UFZ;

    invoke-direct {v13}, LX/0UFZ;-><init>()V

    xor-int/lit8 v0, v6, 0x1

    new-instance v1, LX/0Zr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Zr0;->A00:LX/0UFZ;

    iput-boolean v0, v1, LX/0Zr0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Zr1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Zr1;->A00:LX/0Zr0;

    iput-object v11, v7, LX/0Zr1;->A01:LX/0llc;

    iput-boolean v6, v7, LX/0Zr1;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v7, LX/0llc;

    if-eqz v6, :cond_1f

    move-object v2, v5

    check-cast v2, LX/0J0I;

    move-object v1, v11

    check-cast v1, LX/0JCR;

    invoke-static {v7, v2, v1, v4}, LX/0Ycr;->A0C(LX/0llc;LX/0aHL;LX/0ZrL;LX/0Wl0;)V

    iget-object v0, v1, LX/0JCR;->A01:[I

    iput-object v0, v2, LX/0J0I;->A02:[I

    iget-object v0, v1, LX/0JCR;->A00:LX/0aEj;

    iput-object v0, v2, LX/0J0I;->A01:LX/0aEj;

    iget-object v0, v1, LX/0JCR;->A02:[Z

    iput-object v0, v2, LX/0J0I;->A03:[Z

    :cond_1c
    :goto_c
    iget-object v6, v11, LX/0ZrL;->A08:LX/0RDO;

    invoke-virtual {v5}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v1

    instance-of v0, v1, LX/0IZR;

    const/4 v12, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, LX/0IZR;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0IZR;->A0o()LX/0jOm;

    move-result-object v12

    :cond_1d
    iget-object v15, v11, LX/0ZrL;->A06:LX/0WsP;

    iget-object v14, v11, LX/0ZrL;->A01:LX/0WsP;

    iget-object v9, v11, LX/0ZrL;->A05:LX/0WsP;

    iget-object v7, v11, LX/0ZrL;->A03:LX/0WsP;

    iget-object v2, v11, LX/0ZrL;->A04:LX/0WsP;

    iget-object v1, v11, LX/0ZrL;->A02:LX/0WsP;

    new-instance v0, LX/0J0B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0J0B;->A00:LX/0RDO;

    iput-object v15, v0, LX/0J0B;->A06:LX/0WsP;

    iput-object v14, v0, LX/0J0B;->A01:LX/0WsP;

    iput-object v9, v0, LX/0J0B;->A05:LX/0WsP;

    iput-object v7, v0, LX/0J0B;->A03:LX/0WsP;

    iput-object v2, v0, LX/0J0B;->A04:LX/0WsP;

    iput-object v1, v0, LX/0J0B;->A02:LX/0WsP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, LX/0aHL;->A06(LX/0RDQ;)LX/0aFu;

    move-result-object v9

    iput-object v12, v9, LX/0aFu;->A0G:Ljava/lang/Object;

    iget-object v0, v11, LX/0ZrL;->A00:LX/00By;

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v0}, LX/0aFu;->A02(LX/00Bx;)V

    :cond_1e
    iput-object v13, v9, LX/0aFu;->A0B:LX/0UFZ;

    goto/16 :goto_9

    :cond_1f
    instance-of v0, v5, LX/0J0F;

    if-nez v0, :cond_1c

    invoke-static {v7, v5, v11, v4}, LX/0Ycr;->A0C(LX/0llc;LX/0aHL;LX/0ZrL;LX/0Wl0;)V

    goto :goto_c

    :cond_20
    const/4 v13, 0x0

    move-object v7, v11

    goto :goto_b

    :cond_21
    instance-of v0, v5, LX/0J0F;

    if-eqz v0, :cond_22

    new-instance v11, LX/0JCS;

    invoke-direct {v11}, LX/0JCS;-><init>()V

    iget-object v0, v11, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    goto/16 :goto_a

    :cond_22
    sget-object v1, LX/0STN;->A00:LX/0PNP;

    new-instance v0, LX/0JLG;

    invoke-direct {v0, v1}, LX/0JLG;-><init>(LX/0PNP;)V

    new-instance v11, LX/0ZrL;

    invoke-direct {v11, v0}, LX/0ZrL;-><init>(LX/0RDO;)V

    goto/16 :goto_a

    :cond_23
    move-object/from16 v10, p2

    if-eqz p7, :cond_24

    move/from16 v0, p6

    invoke-direct {v10, v9, v5, v4, v0}, LX/0Ycr;->A0D(LX/0aFu;LX/0aHL;LX/0Wl0;Z)V

    :cond_24
    invoke-static {v5}, LX/0397;->A0P(LX/0aHL;)I

    move-result v11

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v11, :cond_2a

    invoke-static {v5, v8}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object p1

    const/16 p0, 0x0

    const/4 v1, 0x0

    move/from16 p5, v1

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p7}, LX/0Ycr;->A04(LX/0mDj;LX/0aHL;LX/0Ycr;LX/0Wl0;LX/0RDO;ZZZ)LX/0aFu;

    move-result-object v13

    iget-object v2, v13, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v2, LX/0J0B;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0J0B;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0J0B;->A00:LX/0RDO;

    iget-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v12

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_26

    move-object v1, v2

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_28

    iget-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-nez v0, :cond_25

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    :cond_25
    invoke-interface {v0, v12, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v7, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v2, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v2, v3, v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    :cond_26
    iget-object v0, v9, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v13, LX/0aFu;->A0N:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0aFu;->A0N:Z

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_28
    const-string v0, "Child already has a parent, it must be removed first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    :goto_e
    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2a
    return-object v9

    :cond_2b
    invoke-static {v2}, LX/0RNN;->A00(LX/0aFu;)V

    goto :goto_f

    :cond_2c
    invoke-static {v13}, LX/0RNN;->A00(LX/0aFu;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "RenderContext cannot be null when building YogaTree."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0aFu;LX/0aHL;LX/0RDO;)LX/0aFu;
    .locals 7

    iget-object v1, p0, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0J0B;->A06:LX/0WsP;

    iget-object v5, v1, LX/0J0B;->A01:LX/0WsP;

    iget-object v4, v1, LX/0J0B;->A05:LX/0WsP;

    iget-object v3, v1, LX/0J0B;->A03:LX/0WsP;

    iget-object v2, v1, LX/0J0B;->A04:LX/0WsP;

    iget-object v0, v1, LX/0J0B;->A02:LX/0WsP;

    invoke-static {v6, v5, v4, v3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0J0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0J0B;->A00:LX/0RDO;

    iput-object v6, v1, LX/0J0B;->A06:LX/0WsP;

    iput-object v5, v1, LX/0J0B;->A01:LX/0WsP;

    iput-object v4, v1, LX/0J0B;->A05:LX/0WsP;

    iput-object v3, v1, LX/0J0B;->A03:LX/0WsP;

    iput-object v2, v1, LX/0J0B;->A04:LX/0WsP;

    iput-object v0, v1, LX/0J0B;->A02:LX/0WsP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0aHL;->A06(LX/0RDQ;)LX/0aFu;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0aFu;->A03(LX/0aFu;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A06(LX/0aFu;LX/0Wl0;LX/0RDO;)LX/0aFu;
    .locals 6

    iget-object v0, p1, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {p1, v0, p3}, LX/0Ycr;->A05(LX/0aFu;LX/0aHL;LX/0RDO;)LX/0aFu;

    move-result-object v5

    invoke-static {p2, v5}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    move-object v0, p3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    iget-object v4, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v1

    invoke-virtual {p3, v2}, LX/0RDO;->getChildAt(I)LX/0RDO;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, LX/0Ycr;->A06(LX/0aFu;LX/0Wl0;LX/0RDO;)LX/0aFu;

    move-result-object v1

    iget-object v0, v5, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A07(LX/0RDO;)LX/0aFu;
    .locals 1

    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0aFu;

    return-object p0
.end method

.method public static final A08(LX/0RDO;)LX/0Wl0;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0Wl0;

    return-object p0
.end method

.method public static final A09(LX/0IuD;LX/0Wl0;II)LX/0Wka;
    .locals 6

    const-string v5, "layout.resolveDeferredNode:"

    iget-object v4, p0, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v4}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v3

    iget-object v2, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, LX/0Zmj;

    iget-boolean v0, v2, LX/0Zmj;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    check-cast v4, LX/0J0I;

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/0J0I;->A00:LX/0YCx;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0Zmj;->A03:LX/0YCx;

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Null component context during measure"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0, v1}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0, v2, p2, p3}, LX/0XB8;->A01(LX/0YCx;LX/0IuD;LX/0Zmj;II)LX/0aFu;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v3

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v2

    iget-object v0, v1, LX/0aFu;->A0G:Ljava/lang/Object;

    new-instance v1, LX/0Wka;

    invoke-direct {v1, v0, v3, v2}, LX/0Wka;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Wka;

    invoke-direct {v1, v2, v0, v0}, LX/0Wka;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0aFu;LX/0Wl0;II)LX/0Wka;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Zmj;

    iput-boolean v2, p0, LX/0aFu;->A0O:Z

    invoke-virtual {v0}, LX/0Zmj;->Dxp()Z

    move-result v0

    move/from16 v9, p3

    move/from16 v10, p2

    if-eqz v0, :cond_2

    new-instance v1, LX/0Wka;

    invoke-direct {v1}, LX/0Wka;-><init>()V

    :goto_0
    iget-boolean v0, p0, LX/0aFu;->A0K:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0aFu;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/0Wka;->A01:I

    if-ne v2, v0, :cond_0

    iget-wide v2, p0, LX/0aFu;->A02:J

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/0Wka;->A00:I

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aFu;->A08:LX/0JHK;

    :cond_1
    iget v2, v1, LX/0Wka;->A01:I

    iget v0, v1, LX/0Wka;->A00:I

    iput v10, p0, LX/0aFu;->A01:I

    iput v9, p0, LX/0aFu;->A00:I

    invoke-static {v2, v0}, LX/0RSc;->A00(II)J

    move-result-wide v2

    iput-wide v2, p0, LX/0aFu;->A02:J

    iget-boolean v0, v1, LX/0Wka;->A02:Z

    iput-boolean v0, p0, LX/0aFu;->A0M:Z

    return-object v1

    :cond_2
    iget-object v11, p0, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v11}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v14

    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    const-string v13, " Measured Height: "

    const-string v12, " Measured width : "

    const-string v7, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_5

    :try_start_0
    instance-of v0, p0, LX/0IuD;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IuD;

    invoke-static {v0, v1, v10, v9}, LX/0Ycr;->A09(LX/0IuD;LX/0Wl0;II)LX/0Wka;

    move-result-object v1

    :goto_1
    iget v4, v1, LX/0Wka;->A01:I

    goto :goto_2

    :cond_3
    invoke-static {p0, v1, v10, v9}, LX/0Ycr;->A0B(LX/0aFu;LX/0Wl0;II)LX/0Wka;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-ltz v4, :cond_4

    iget v0, v1, LX/0Wka;->A00:I

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0Wka;->A00:I

    invoke-static {v14, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v0, v4, v1}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v11}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    new-instance v1, LX/0Wka;

    invoke-direct {v1}, LX/0Wka;-><init>()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v14}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "measure:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v10, v9}, LX/0loH;->A00(LX/0aEs;LX/06fm;Ljava/lang/String;II)V

    :try_start_1
    instance-of v0, p0, LX/0IuD;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0IuD;

    invoke-static {v0, v1, v10, v9}, LX/0Ycr;->A09(LX/0IuD;LX/0Wl0;II)LX/0Wka;

    move-result-object v1

    :goto_3
    iget v4, v1, LX/0Wka;->A01:I

    goto :goto_4

    :cond_6
    invoke-static {p0, v1, v10, v9}, LX/0Ycr;->A0B(LX/0aFu;LX/0Wl0;II)LX/0Wka;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ltz v4, :cond_7

    iget v0, v1, LX/0Wka;->A00:I

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0VfI;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0Wka;->A00:I

    invoke-static {v14, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v0, v4, v1}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v11}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    new-instance v1, LX/0Wka;

    invoke-direct {v1}, LX/0Wka;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {v8}, LX/06fm;->Aqh()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/06fm;->Aqh()V

    throw v0

    :cond_8
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0aFu;LX/0Wl0;II)LX/0Wka;
    .locals 13

    const-string v5, "layout.onMeasure:"

    iget-object v2, p1, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_a

    check-cast v2, LX/0Zmj;

    iget-object v0, p0, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v4

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    iget-boolean v0, p0, LX/0aFu;->A0J:Z

    const/4 v9, 0x0

    move/from16 v10, p3

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0aFu;->A04:LX/0mDj;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    move-object v7, v3

    check-cast v7, LX/0Znj;

    iget v1, v7, LX/0Znj;->A03:I

    if-ne v1, p2, :cond_0

    iget v0, v7, LX/0Znj;->A00:I

    const/4 v6, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v0, v7, LX/0Znj;->A02:I

    invoke-static {v1, p2, v0}, LX/0Ycr;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Znj;

    iget v1, v0, LX/0Znj;->A00:I

    iget v0, v0, LX/0Znj;->A01:I

    invoke-static {v1, v10, v0}, LX/0Ycr;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v6, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    check-cast v3, LX/0Znj;

    iget v10, v3, LX/0Znj;->A02:I

    iget v8, v3, LX/0Znj;->A01:I

    iget-object v11, v3, LX/0Znj;->A0F:Ljava/lang/Object;

    iget-object v2, v3, LX/0Znj;->A0C:LX/0lkx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aFu;->A0L:Z

    iget-object v1, v3, LX/0Znj;->A0H:Ljava/util/List;

    iget-object v0, v3, LX/0Znj;->A04:LX/00Bx;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0aFu;->A02(LX/00Bx;)V

    :cond_4
    :goto_0
    iput-object v2, p0, LX/0aFu;->A0E:LX/0lkx;

    iput-object v11, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    iput-object v1, p0, LX/0aFu;->A0H:Ljava/util/List;

    new-instance v0, LX/0Wka;

    invoke-direct {v0, v11, v10, v8}, LX/0Wka;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_5
    :try_start_0
    sget-object v12, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v12}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_6
    iget v8, v2, LX/0Zmj;->A0F:I

    const-string v2, "layout"

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v7

    iget v6, v7, LX/0Wfx;->A00:I

    if-ne v8, v6, :cond_8

    iget-boolean v0, v7, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p1, p2, v10}, LX/0Ycr;->A02(LX/0aFu;LX/0Wl0;II)LX/0UC0;

    move-result-object v0

    iget v10, v0, LX/0UC0;->A01:I

    iget v8, v0, LX/0UC0;->A00:I

    iget-object v2, v0, LX/0UC0;->A02:LX/0lkx;

    iget-object v1, v0, LX/0UC0;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0UC0;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0YB1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, p0, LX/0aFu;->A09:LX/0JHK;

    :goto_1
    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, LX/0aFu;->A02(LX/00Bx;)V

    goto :goto_5

    :cond_7
    iget-object v11, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v5, v7, LX/0Wfx;->A01:LX/00By;

    iget-object v4, v7, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v3, v7, LX/0Wfx;->A03:Z

    invoke-static {v9, v7, v2, v8, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, v10}, LX/0Ycr;->A02(LX/0aFu;LX/0Wl0;II)LX/0UC0;

    move-result-object v0

    iget v10, v0, LX/0UC0;->A01:I

    iget v8, v0, LX/0UC0;->A00:I

    iget-object v2, v0, LX/0UC0;->A02:LX/0lkx;

    iget-object v1, v0, LX/0UC0;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0UC0;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0YB1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v9, p0, LX/0aFu;->A09:LX/0JHK;

    :goto_3
    invoke-static {v7}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v11, p0, LX/0aFu;->A0G:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {v12}, LX/0429;->A1I(LX/06fm;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_a
    const-string v0, "render context should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0llc;LX/0aHL;LX/0ZrL;LX/0Wl0;)V
    .locals 5

    iget-object v2, p2, LX/0ZrL;->A08:LX/0RDO;

    invoke-virtual {p1}, LX/0aHL;->A00()I

    move-result v0

    invoke-static {v0}, LX/0VBZ;->A01(I)LX/0P8x;

    move-result-object v3

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0P8x;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    iget-object v3, p1, LX/0aHL;->A0Z:LX/0P9f;

    if-eqz v3, :cond_0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0P9f;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    :cond_0
    iget-object v3, p1, LX/0aHL;->A0a:LX/0PBv;

    if-eqz v3, :cond_1

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0PBv;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    :cond_1
    iget-object v3, p1, LX/0aHL;->A0X:LX/0PC3;

    if-eqz v3, :cond_2

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0PC3;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    :cond_2
    iget-object v3, p1, LX/0aHL;->A0Y:LX/0PC3;

    if-eqz v3, :cond_3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0PC3;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    :cond_3
    iget-object v3, p1, LX/0aHL;->A0d:LX/0P9b;

    if-eqz v3, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0P9b;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    :cond_4
    iget v0, p1, LX/0aHL;->A03:I

    if-lez v0, :cond_5

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_5
    iget v0, p1, LX/0aHL;->A07:I

    if-lez v0, :cond_6

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_6
    iget v0, p1, LX/0aHL;->A02:I

    if-lez v0, :cond_7

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_7
    iget-object v0, p1, LX/0aHL;->A0b:LX/0kj0;

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0kj0;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    :cond_8
    iget-object v0, p1, LX/0aHL;->A0c:LX/0kj0;

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->minContentMeasureFunction:LX/0kj0;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMinContentMeasureFuncJNI(JZ)V

    :cond_9
    iget-object v0, p1, LX/0aHL;->A0b:LX/0kj0;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0aHL;->A0W:LX/0aH0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, p1, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0aH0;->A00:LX/0lpf;

    invoke-interface {v0}, LX/0lpf;->ByT()Z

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
    invoke-virtual {p1, p0, p3}, LX/0aHL;->A01(LX/0llc;LX/0Wl0;)LX/00By;

    move-result-object v1

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_e

    iget-object v0, p2, LX/0ZrL;->A00:LX/00By;

    if-nez v0, :cond_d

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, p2, LX/0ZrL;->A00:LX/00By;

    :cond_d
    invoke-virtual {v0, v1}, LX/00By;->A06(LX/00Bx;)V

    :cond_e
    iget-boolean v0, p2, LX/0ZrL;->A07:Z

    if-nez v0, :cond_f

    instance-of v0, p0, LX/0Zr1;

    if-eqz v0, :cond_10

    check-cast p0, LX/0Zr1;

    iget-object v0, p0, LX/0Zr1;->A00:LX/0Zr0;

    iget-boolean v0, v0, LX/0Zr0;->A01:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, p1, LX/0aHL;->A0v:Z

    return-void

    :cond_11
    invoke-virtual {p1}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v0, v0, LX/0J3O;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0D(LX/0aFu;LX/0aHL;LX/0Wl0;Z)V
    .locals 7

    invoke-virtual {p3}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v1

    const/4 v0, -0x1

    new-instance v2, LX/0UNc;

    invoke-direct {v2, p1, v0, v0}, LX/0UNc;-><init>(LX/0lkx;II)V

    const/4 v6, 0x0

    iget-object v1, v1, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0aHL;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1

    iget-object v0, p2, LX/0aHL;->A0S:LX/0RCQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RCQ;->A00:LX/0Uls;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uls;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v3, p3, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Zmj;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v4

    iget-object v0, v3, LX/0Zmj;->A03:LX/0YCx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0Wgv;->A00:I

    :goto_0
    const-string v1, "style-transition-reflow-size"

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v4, v1, v6}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v1, LX/0Uo0;

    invoke-direct {v1, v0, v2}, LX/0Uo0;-><init>(LX/0UmF;I)V

    iget-object v0, p1, LX/0aFu;->A03:LX/00By;

    if-nez v0, :cond_0

    new-instance v0, LX/00By;

    invoke-direct {v0, v5}, LX/00By;-><init>(I)V

    iput-object v0, p1, LX/0aFu;->A03:LX/00By;

    :cond_0
    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Zmj;->A08:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v3, LX/0Zmj;->A06:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7m;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Q7m;->A00:LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Q7m;->A00:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Xig;

    iget-wide v3, v0, LX/0Xig;->A00:J

    iget-object v1, p1, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_b

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0J0B;->A00:LX/0RDO;

    const/16 v0, 0x20

    shr-long v0, v3, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v2, v0

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_1
    return-void

    :cond_2
    iget v2, v3, LX/0Zmj;->A0F:I

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_b

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0J0B;->A00:LX/0RDO;

    iget-object v2, v1, LX/0J0B;->A06:LX/0WsP;

    iget-object v0, v2, LX/0WsP;->A01:Ljava/lang/Integer;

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

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget-object v1, v0, LX/0WsP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_4
    :goto_1
    iget-object v1, p1, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_b

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0J0B;->A01:LX/0WsP;

    iget-object v0, v2, LX/0WsP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v0

    iget-object v1, v0, LX/0WsP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_5
    :goto_2
    iget-object v0, v3, LX/0Zmj;->A07:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Zmj;->A07:Ljava/util/List;

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget v2, v2, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_2

    :cond_8
    iget v2, v2, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_2

    :cond_9
    iget v2, v2, LX/0WsP;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_1

    :cond_a
    iget v2, v2, LX/0WsP;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/0RNN;->A00(LX/0aFu;)V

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

.method public static final A0F(LX/0mDj;LX/0Zmj;LX/0aFu;LX/0aHL;Z)Z
    .locals 9

    const-string v1, "layout.shouldRemeasure:"

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v6

    iput-object p0, p2, LX/0aFu;->A04:LX/0mDj;

    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/0aHL;->A0W:LX/0aH0;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget-object v1, v0, LX/0aH0;->A00:LX/0lpf;

    move-object v5, p0

    check-cast v5, LX/0Znj;

    iget-object v0, v5, LX/0Znj;->A0D:LX/0aH0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aH0;->A00:LX/0lpf;

    if-eqz v0, :cond_3

    if-nez p4, :cond_1

    invoke-interface {v1, v0}, LX/0lpf;->DwO(LX/0lpf;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v3

    invoke-virtual {p3}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    move-object v5, p0

    check-cast v5, LX/0Znj;

    iget-object v0, v5, LX/0Znj;->A0A:LX/0daf;

    iget-object v1, v0, LX/0daf;->A04:LX/0YCx;

    iget-object v0, v5, LX/0Znj;->A05:LX/0aEs;

    invoke-virtual {v3, v0, v3, v1, v2}, LX/0aEs;->A0j(LX/0aEs;LX/0aEs;LX/0YCx;LX/0YCx;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_6

    if-eqz p4, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "LayoutEquivalenceMismatch"

    iget v1, p1, LX/0Zmj;->A0F:I

    new-instance v0, LX/0wkN;

    invoke-direct {v0, v6, v4}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0Znj;->A0B:LX/0UlG;

    invoke-virtual {p3}, LX/0aHL;->A00()I

    move-result v1

    if-eqz v0, :cond_7

    iget v0, v0, LX/0UlG;->A00:I

    const/4 v5, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v2, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v6}, LX/0aEs;->A0g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iput-boolean v5, p2, LX/0aFu;->A0J:Z

    iget-object v0, p3, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v0, :cond_b

    check-cast p0, LX/0Znj;

    iget-object v0, p0, LX/0Znj;->A0F:Ljava/lang/Object;

    iput-object v0, p2, LX/0aFu;->A0G:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_d

    iget-object v0, p3, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0daf;

    check-cast p0, LX/0Znj;

    iget-object v3, p0, LX/0Znj;->A0A:LX/0daf;

    if-eqz v3, :cond_c

    instance-of v0, v6, LX/0IZR;

    if-eqz v0, :cond_d

    check-cast v6, LX/0IZR;

    iget-object v1, p2, LX/0aFu;->A0G:Ljava/lang/Object;

    check-cast v1, LX/0jOm;

    iget-object v0, p0, LX/0Znj;->A0F:Ljava/lang/Object;

    check-cast v0, LX/0jOm;

    invoke-virtual {v6, v1, v0}, LX/0IZR;->A0u(LX/0jOm;LX/0jOm;)V

    iget-object v2, v2, LX/0daf;->A01:LX/0TYN;

    iget-object v1, v3, LX/0daf;->A01:LX/0TYN;

    instance-of v0, v6, LX/0J3i;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0TYN;->A01:LX/0jNl;

    iput-object v0, v2, LX/0TYN;->A01:LX/0jNl;

    iget-object v0, v1, LX/0TYN;->A00:LX/0mzY;

    iput-object v0, v2, LX/0TYN;->A00:LX/0mzY;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_f
    return v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method private final A0G(LX/0aFu;)Z
    .locals 6

    instance-of v0, p1, LX/0IuD;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ycr;->A0G(LX/0aFu;)Z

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
.method public final A0H(LX/0aFu;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    instance-of v0, p1, LX/0IuD;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-static {v3, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ycr;->A0H(LX/0aFu;)Ljava/lang/Integer;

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

.method public final A0I(LX/0aFu;LX/0Wl0;)V
    .locals 4

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v1, LX/0aHL;->A0U:LX/0kct;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1, p2, v2}, LX/0Ycr;->A0D(LX/0aFu;LX/0aHL;LX/0Wl0;Z)V

    iget-object v3, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Ycr;->A0I(LX/0aFu;LX/0Wl0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0aFu;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0aFu;->A0R:LX/0aHL;

    iget-object v0, v0, LX/0aHL;->A0U:LX/0kct;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0Ycr;->A0J(LX/0aFu;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
