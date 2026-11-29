.class public abstract LX/0Nm4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:LX/0967;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Lkotlin/jvm/functions/Function0;

.field public static final A06:F

.field public static final A07:J

.field public static final A08:LX/0ITs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nm4;->A03:LX/0967;

    const/16 v6, 0x12

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v2, 0x43180000    # 152.0f

    const v1, 0x3f95c28f    # 1.17f

    div-float/2addr v2, v1

    sub-float/2addr v2, v3

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v0

    sput v2, LX/0Nm4;->A01:F

    const/high16 v4, 0x42080000    # 34.0f

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v0, v1

    sput v0, LX/0Nm4;->A00:F

    const v0, 0x413f73f8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0Nm4;->A02:J

    sget-object v3, LX/0ReR;->A02:LX/0ReR;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v3, v2, v1}, LX/0ITs;-><init>(LX/0ReR;FI)V

    sput-object v0, LX/0Nm4;->A08:LX/0ITs;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sput-object v0, LX/0Nm4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Nm4;->A04:Ljava/util/Map;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nm4;->A07:J

    sget v0, LX/0ACV;->A00:F

    add-float/2addr v0, v5

    add-float/2addr v0, v4

    sput v0, LX/0Nm4;->A06:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;I)F
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/PagerState;->A08(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public static final A01(LX/0Xwn;)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59471e58

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1672910

    invoke-static {p0, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v1

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x49602502

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide v0

    :cond_2
    const v0, 0x16884f7

    invoke-static {p0, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 11

    const v0, -0xa821946

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a410e61

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3049e237

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_3

    const/4 v0, 0x1

    new-array v8, v0, [LX/0CN7;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0xcb

    invoke-static {p0, v8, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v8, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v9, v6, v0}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    const/4 v5, 0x7

    new-instance v4, LX/0OFa;

    invoke-direct/range {v4 .. v10}, LX/0OFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v4, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34052a2f

    goto :goto_0
.end method

.method public static final A03(LX/0F1p;Lkotlin/jvm/functions/Function1;J)LX/0F1p;
    .locals 4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0kbp;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qxc;

    iget v0, v5, LX/0Qxc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qxc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxc;->A01:I

    :goto_0
    iget-object v6, v5, LX/0Qxc;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qxc;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxc;

    invoke-direct {v5, v3, p1}, LX/0Qxc;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    iput-object p0, v5, LX/0Qxc;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0Qxc;->A00:I

    iput v1, v5, LX/0Qxc;->A01:I

    invoke-virtual {p0, v0, v5, p2}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p2, v5, LX/0Qxc;->A00:I

    iget-object p0, v5, LX/0Qxc;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Qxc;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0Qxc;->A00:I

    iput v2, v5, LX/0Qxc;->A01:I

    invoke-virtual {p0, p2, v5}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A06(LX/0177;LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V
    .locals 23

    const v0, 0x3744c3d7

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_7

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v2, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x54ccd55b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, LX/0CWA;->A03:LX/0CWA;

    sget-wide v21, LX/0Nm4;->A07:J

    const v18, 0xfffffd

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/0CWA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p0, v19

    move-wide/from16 p2, v19

    invoke-direct/range {v8 .. v26}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v5, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {v7, v6, v5}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-static {v6, v5}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/16 v10, 0x6006

    const v11, 0xbbfc

    const/4 v9, 0x1

    move-object v5, v2

    move-object v7, v8

    move-object v8, v4

    move-wide/from16 v12, v19

    invoke-static/range {v5 .. v13}, LX/018V;->A10(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x5716700c

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x76

    :goto_2
    invoke-static {v4, v1, v3, v0, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x68133731

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x77

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const v0, 0x2314248f

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v13

    :goto_0
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498c502f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-interface {v1, v2, v0}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v14}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    sget-object v11, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v11, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v12}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v1, v0, v10}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    sget-object v9, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 p0, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x2

    move-object v7, v14

    check-cast v7, LX/0376;

    invoke-static {v14, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v14, v3, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v14, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v24

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v23

    const/high16 v1, 0x41d80000    # 27.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v22

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0c:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0b:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0a:J

    invoke-static {v2, v3, v0, v1}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v19

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v17, v19, p0

    const-wide v15, 0xffffffffL

    and-long v0, v2, v15

    or-long v0, v0, v17

    shl-long v2, v2, p0

    and-long v19, v19, v15

    or-long v2, v2, v19

    move-object/from16 v15, v21

    invoke-static {v15, v0, v1, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v11}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v9, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v14, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v14, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v24

    invoke-static {v14, v4, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v23

    invoke-static {v14, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082225

    move/from16 v0, v25

    invoke-static {v14, v1, v12, v0, v12}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {v14}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v14, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v7, v10}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6876e251

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x75

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v13, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 41

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    const v0, -0xb10816a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_28

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v39, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v40, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v8, 0x30000

    and-int v0, p16, v8

    const/high16 v7, 0x10000

    move/from16 v22, p19

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v0, p16, v2

    move-object/from16 v38, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v37, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 v36, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move/from16 p1, p20

    if-nez v0, :cond_8

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v35, p12

    if-nez v0, :cond_27

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0127;->A0H(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v32, p15

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v34, p13

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v33, p14

    if-nez v0, :cond_b

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_b
    move/from16 v23, p18

    move/from16 v0, v23

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_26

    or-int/lit16 v14, v14, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v9, p18, v0

    if-eqz v9, :cond_25

    or-int/2addr v14, v8

    :cond_d
    :goto_3
    and-int v8, p18, v7

    if-eqz v8, :cond_24

    or-int/2addr v14, v2

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v2, v6, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_f

    const v7, 0x92493

    and-int/2addr v7, v14

    const v2, 0x92492

    const/4 v0, 0x0

    if-eq v7, v2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_11

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v9, :cond_12

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v8, :cond_13

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x12a687b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v14}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v1, 0x9d

    new-instance v2, LX/0BUD;

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_17

    sget-wide v0, LX/0EtD;->A01:J

    new-instance v8, LX/0EtD;

    invoke-direct {v8, v0, v1}, LX/0EtD;-><init>(J)V

    invoke-static {v5, v8}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_17
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/012V;->A1E(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    if-ne v11, v7, :cond_19

    :cond_18
    new-instance v11, LX/0OGh;

    move/from16 v0, p1

    invoke-direct {v11, v1, v0}, LX/0OGh;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    const/16 v18, 0x0

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/0376;

    invoke-static {v5, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v5, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1a

    if-ne v0, v7, :cond_1b

    :cond_1a
    const/16 v15, 0x50

    new-instance v0, LX/0kck;

    invoke-direct {v0, v1, v2, v15}, LX/0kck;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v9, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v25

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v14, v0}, LX/00s6;->A05(II)I

    move-result v29

    move-object/from16 v24, v5

    move-object/from16 v26, p4

    move-object/from16 v27, p2

    move-object/from16 v28, v32

    move/from16 v30, v18

    invoke-static/range {v24 .. v30}, LX/0Nm4;->A0G(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0HWN;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v0, p3

    iget-object v15, v0, LX/0G6Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v25, 0x42a00000    # 80.0f

    const/16 v30, 0x1e

    const/4 v14, 0x0

    new-instance v24, LX/03YU;

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v24 .. v30}, LX/03YU;-><init>(FFFFFI)V

    sget-object v27, LX/0263;->A00:LX/0264;

    invoke-static {v6}, LX/012V;->A14(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v7, :cond_1d

    :cond_1c
    const/16 v1, 0xdb

    move-object/from16 v0, v38

    invoke-static {v5, v0, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_1d
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v26

    const v31, 0x3eff8

    const/16 v30, 0x30

    move-object/from16 v25, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v24

    invoke-static/range {v25 .. v31}, LX/0Nl3;->A05(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;II)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v14, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/012V;->A1I(I)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-static {v6}, LX/012V;->A19(I)Z

    move-result v6

    or-int/2addr v6, v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1e

    if-ne v14, v7, :cond_1f

    :cond_1e
    const/16 v15, 0x14

    new-instance v14, LX/0SjO;

    move-object/from16 v7, v36

    move-object/from16 v6, v37

    invoke-direct {v14, v15, v7, v6, v2}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v0, v1}, LX/0Nm4;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;J)LX/0F1p;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v5, v10, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v6

    sget-object v9, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v5, v9}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v7}, LX/0CuC;->Bu3()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-interface {v7}, LX/045O;->CAn()F

    move-result v1

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v2, v1}, LX/0C0h;-><init>(FF)V

    invoke-virtual {v9, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v14, 0x15

    new-instance v1, LX/0VAx;

    move-object v9, v1

    move-object/from16 v10, v40

    move-object/from16 v11, v33

    move-object/from16 v12, p3

    move-object/from16 v13, v39

    invoke-direct/range {v9 .. v14}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6d875047

    invoke-static {v5, v2, v1, v0}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    if-eqz p19, :cond_22

    const v0, -0x720f95ca

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x6

    invoke-static {v6, v5, v0}, LX/0Jz7;->A00(LX/0177;LX/0Xwn;I)V

    :goto_5
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4feb1987

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p0, 0x1

    new-instance v0, LX/0Kpy;

    move-object/from16 v24, v37

    move-object/from16 v25, v20

    move-object/from16 v26, p2

    move-object/from16 v27, v36

    move-object/from16 v28, v33

    move-object/from16 v29, v35

    move-object/from16 v30, v32

    move-object/from16 v31, v21

    move-object/from16 v32, v38

    move-object/from16 v33, v40

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, v39

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v23

    move/from16 p2, v22

    move-object/from16 v23, v19

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v43}, LX/0Kpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const v0, -0x720ed657

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_23
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_24
    and-int v0, p17, v2

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_25
    and-int v0, p17, v8

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0126;->A06(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_27
    move v14, v3

    goto/16 :goto_1

    :cond_28
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0EYf;LX/0G6Z;LX/0B8w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const v2, 0x5a1493b6

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_17

    move-object/from16 v2, p5

    invoke-static {v8, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v8, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v17, p14

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v6, p4

    if-nez v2, :cond_2

    invoke-static {v8, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v15, p15

    if-nez v2, :cond_3

    invoke-static {v8, v15}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 v26, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-static {v8, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move-object/from16 p4, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-static {v8, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 v18, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v8, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move/from16 v5, p10

    if-nez v2, :cond_7

    invoke-static {v8, v5}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    move/from16 v3, p13

    and-int/lit16 v14, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v14, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    invoke-static {v8, v7}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v10, v2

    :cond_9
    and-int/lit16 v13, v3, 0x400

    move/from16 v21, p12

    if-eqz v13, :cond_15

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v9, v10, v2

    const v2, 0x12492492

    if-ne v9, v2, :cond_b

    and-int/lit8 v11, v16, 0x13

    const/16 v9, 0x12

    const/4 v2, 0x0

    if-eq v11, v9, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v8, v10, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v14, :cond_d

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v12, :cond_f

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3e7b1aa4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v2, 0x6

    new-instance v9, LX/0aDO;

    invoke-direct {v9, v6, v1, v5, v2}, LX/0aDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v2, -0x6e2e4525

    invoke-static {v8, v9, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v27

    const/high16 v29, 0x420c0000    # 35.0f

    const/16 p1, 0x3

    new-instance v9, LX/0Taa;

    move-object/from16 v30, v9

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, v18

    move/from16 p2, v17

    move/from16 p3, v15

    invoke-direct/range {v30 .. v37}, LX/0Taa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0x19bde9f8

    invoke-static {v8, v9, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v28

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v9, v2, 0x61b0

    shr-int/lit8 v2, v10, 0xf

    and-int/lit16 v2, v2, 0x1c00

    invoke-static {v9, v2, v10}, LX/0123;->A04(III)I

    move-result v9

    shr-int/lit8 v2, v10, 0x9

    invoke-static {v2, v9}, LX/0117;->A0G(II)I

    move-result v31

    const/high16 v9, 0x1c00000

    const/16 v2, 0x12

    shl-int v16, v16, v2

    and-int v16, v16, v9

    or-int v31, v31, v16

    const/16 v32, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, p5

    move/from16 v30, v5

    invoke-static/range {v22 .. v32}, LX/0Nm4;->A0E(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x29035e66

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v23, 0x0

    new-instance v2, LX/0UbY;

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v24, v17

    move/from16 v25, v15

    move-object v11, v1

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, p5

    move-object/from16 v15, p0

    move-object/from16 v16, v26

    move-object/from16 v17, p4

    move-object v9, v2

    move-object v10, v7

    invoke-direct/range {v9 .. v25}, LX/0UbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v2, v8, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit8 v2, p12, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_a

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_16

    invoke-static {v8, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p12, v2

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_17
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0QGo;LX/0G6Z;LX/0HWN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZ)V
    .locals 71

    move-object/from16 v7, p3

    move-object/from16 v23, p21

    move-object/from16 v21, p1

    move-object/from16 v20, p19

    move-object/from16 v19, p2

    move-object/from16 v14, p15

    const v0, -0x6eab29f7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p24

    and-int/lit8 v0, p24, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_39

    invoke-static {v8, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    move/from16 v46, p23

    if-nez v0, :cond_0

    move/from16 v0, v46

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p28

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p1, p22

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v65, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v65

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v12, 0x30000

    and-int v0, p24, v12

    const/high16 v10, 0x20000

    move-object/from16 p6, p17

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p24, v0

    move-object/from16 v70, p20

    if-nez v0, :cond_5

    move-object/from16 v0, v70

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p24, v0

    move/from16 p2, p29

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p24, v0

    move-object/from16 v30, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v4, p25

    and-int/lit8 v0, p25, 0x6

    move-object/from16 v31, p9

    if-nez v0, :cond_38

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, p25, v0

    :goto_1
    and-int/lit8 v0, p25, 0x30

    move-object/from16 v33, p10

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v68, p11

    if-nez v0, :cond_a

    move-object/from16 v0, v68

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v67, p12

    if-nez v0, :cond_b

    move-object/from16 v0, v67

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v42, p18

    if-nez v0, :cond_c

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_c
    and-int v0, p25, v12

    move-object/from16 p7, p13

    if-nez v0, :cond_d

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p25, v0

    move-object/from16 v64, p14

    if-nez v0, :cond_e

    move-object/from16 v0, v64

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p25, v0

    move-object/from16 v56, p5

    if-nez v0, :cond_f

    move-object/from16 v0, v56

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p25, v0

    move-object/from16 v69, p16

    if-nez v0, :cond_10

    move-object/from16 v0, v69

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p25, v0

    move/from16 p5, p30

    if-nez v0, :cond_11

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int v22, v22, v0

    :cond_11
    const/high16 v0, 0x100000

    move/from16 v47, p27

    and-int v17, p27, v0

    move/from16 v3, p26

    if-eqz v17, :cond_36

    or-int/lit8 v1, p26, 0x6

    :goto_2
    const/high16 v0, 0x200000

    and-int v16, p27, v0

    if-eqz v16, :cond_35

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_3
    const/high16 v0, 0x400000

    and-int v2, p27, v0

    if-eqz v2, :cond_34

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_4
    const/high16 v0, 0x800000

    and-int v15, p27, v0

    if-eqz v15, :cond_33

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_5
    const/high16 v0, 0x1000000

    and-int v13, p27, v0

    if-eqz v13, :cond_32

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_6
    const/high16 v0, 0x2000000

    and-int v9, p27, v0

    if-eqz v9, :cond_30

    or-int/2addr v1, v12

    :cond_16
    :goto_7
    const v12, 0x12492493

    and-int v10, v11, v12

    const v0, 0x12492492

    if-ne v10, v0, :cond_17

    and-int v12, v12, v22

    if-ne v12, v0, :cond_17

    const v0, 0x12493

    and-int/2addr v1, v0

    const v10, 0x12492

    const/4 v0, 0x0

    if-eq v1, v10, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v8, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v17, :cond_19

    const/4 v7, 0x0

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_1a
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v20

    if-eqz v15, :cond_1b

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v23, 0x0

    :cond_1c
    invoke-static {v14, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x59ba701f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    if-eqz v7, :cond_1e

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x8d

    new-instance v0, LX/039X;

    invoke-direct {v0, v7, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1e
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    const/4 v2, 0x0

    move-object/from16 v9, v33

    move-object/from16 v1, v68

    move-object/from16 v0, v69

    invoke-static {v8, v9, v1, v0}, LX/0Nm4;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v49

    invoke-static/range {p7 .. p7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p4

    iget-boolean v0, v6, LX/0G6Z;->A0G:Z

    if-eqz v0, :cond_2d

    const v0, -0x708705b3

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v6, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x52e70c10

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    const-string v0, "notes_immersive_translation:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0DyJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DyJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0DyJ;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v9}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/0DF3;

    invoke-static {v12, v9, v1, v0, v13}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v12

    check-cast v12, LX/0DF3;

    iget-object v0, v12, LX/0DF3;->A05:LX/19yo;

    invoke-static {v8, v0, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Way;

    invoke-interface {v8, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x46

    invoke-static {v8, v12, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v1

    :cond_22
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0B8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0B8w;->A00:LX/0Way;

    iput-object v1, v0, LX/0B8w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x51f88e87

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-static {v8, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v15, v6, LX/0G6Z;->A0D:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0B8w;->A00:LX/0Way;

    instance-of v1, v9, LX/0CJS;

    if-eqz v1, :cond_24

    check-cast v9, LX/0CJS;

    if-eqz v9, :cond_24

    iget-object v1, v9, LX/0CJS;->A00:Ljava/lang/String;

    if-nez v1, :cond_2e

    :cond_24
    :goto_8
    iget-object v1, v6, LX/0G6Z;->A03:LX/0EYf;

    move-object/from16 v18, v1

    iget-object v12, v6, LX/0G6Z;->A06:LX/0BHg;

    const/16 v40, 0x0

    iget-object v13, v6, LX/0G6Z;->A04:LX/0FX4;

    invoke-static {v11}, LX/012V;->A18(I)Z

    move-result v17

    const/high16 v16, 0x70000000

    and-int v16, v16, v11

    invoke-static/range {v16 .. v16}, LX/0222;->A1S(I)Z

    move-result v1

    or-int v17, v17, v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_26

    :cond_25
    const/16 v11, 0x11c

    move-object/from16 v9, v30

    move-object/from16 v1, p8

    invoke-static {v8, v9, v1, v11}, LX/0126;->A0y(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v9

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0222;->A1S(I)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_28

    :cond_27
    const/16 v11, 0x271

    move-object/from16 v1, p8

    invoke-static {v8, v1, v11}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2a

    if-nez v18, :cond_29

    if-eqz v12, :cond_2a

    iget-object v1, v12, LX/0BHg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2a

    :cond_29
    move-object/from16 v40, v14

    :cond_2a
    new-instance v1, LX/0UlO;

    move-object/from16 v48, v1

    move-object/from16 v50, v19

    move-object/from16 v51, v49

    move-object/from16 v52, v10

    move-object/from16 v53, v18

    move-object/from16 v54, v13

    move-object/from16 v55, v6

    move-object/from16 v57, v12

    move-object/from16 v58, v0

    move-object/from16 v59, v15

    move-object/from16 v60, v33

    move-object/from16 v61, v30

    move-object/from16 v62, v9

    move-object/from16 v63, v11

    move-object/from16 v66, v31

    move-object/from16 p0, v23

    invoke-direct/range {v48 .. v75}, LX/0UlO;-><init>(LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0EYf;LX/0FX4;LX/0G6Z;LX/0HWN;LX/0BHg;LX/0B8w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FZZZ)V

    const v9, 0x6478a4a3

    invoke-static {v8, v1, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v41

    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v39

    new-instance v1, LX/0VdO;

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v32, p7

    move-object/from16 v34, v20

    move-object/from16 v35, p6

    move/from16 v36, v46

    move/from16 v37, p5

    move/from16 v38, p3

    invoke-direct/range {v24 .. v38}, LX/0VdO;-><init>(LX/0EYf;LX/0FX4;LX/0G6Z;LX/0BHg;LX/0B8w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;IZZ)V

    const v0, -0x1964ec10

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    shr-int/lit8 v0, v22, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 v38, v8

    move/from16 v44, v0

    move/from16 v45, v2

    invoke-static/range {v38 .. v45}, LX/0Nm4;->A0T(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x263557ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_9
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0Uno;

    move-object/from16 v25, v56

    move-object/from16 v26, v65

    move-object/from16 v27, v30

    move-object/from16 v28, p8

    move-object/from16 v29, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v68

    move-object/from16 v32, v67

    move-object/from16 v33, p7

    move-object/from16 v34, v64

    move-object/from16 v35, v14

    move-object/from16 v36, v69

    move-object/from16 v37, p6

    move-object/from16 v38, v42

    move-object/from16 v39, v20

    move-object/from16 v40, v70

    move-object/from16 v41, v23

    move/from16 v42, p1

    move/from16 v43, v46

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 v46, v3

    move/from16 v48, p3

    move/from16 v49, p2

    move/from16 v50, p5

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v50}, LX/0Uno;-><init>(LX/0F1p;LX/0F1p;LX/0QGo;LX/0G6Z;LX/0HWN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2c
    return-void

    :cond_2d
    const v0, 0x5fa6ee34

    invoke-static {v8, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v0, 0x0

    iget-object v1, v6, LX/0G6Z;->A0D:Ljava/lang/String;

    :cond_2e
    move-object v15, v1

    goto/16 :goto_8

    :cond_2f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_30
    and-int v0, p26, v12

    if-nez v0, :cond_16

    invoke-interface {v8, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/high16 v10, 0x10000

    :cond_31
    or-int/2addr v1, v10

    goto/16 :goto_7

    :cond_32
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_34
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_35
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_37

    invoke-static {v8, v7, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v1, p26, v0

    goto/16 :goto_2

    :cond_37
    move v1, v3

    goto/16 :goto_2

    :cond_38
    move/from16 v22, v4

    goto/16 :goto_1

    :cond_39
    move v11, v5

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0FX4;LX/0G6Z;LX/0B8w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const v2, 0x6239de3b

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p2, p4

    if-nez v2, :cond_16

    move-object/from16 v2, p2

    invoke-static {v7, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v6, p3

    if-nez v2, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p1, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v7, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v3, p14

    if-nez v2, :cond_2

    invoke-static {v7, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move/from16 v2, p15

    if-nez v4, :cond_3

    invoke-static {v7, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, p11, v4

    if-nez v4, :cond_4

    move-object/from16 v4, p6

    invoke-static {v7, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p11, v4

    move-object/from16 v17, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v17

    invoke-static {v7, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p11, v4

    move-object/from16 v18, p8

    if-nez v4, :cond_6

    move-object/from16 v4, v18

    invoke-static {v7, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p11, v4

    move-object/from16 v15, p9

    if-nez v4, :cond_7

    invoke-static {v7, v15}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, p11, v4

    move/from16 v11, p10

    if-nez v4, :cond_8

    invoke-static {v7, v11}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v8, v4

    :cond_8
    move/from16 v4, p13

    and-int/lit16 v14, v4, 0x400

    move/from16 v21, p12

    if-eqz v14, :cond_14

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_13

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v9, 0x12492493

    and-int v10, v8, v9

    const v9, 0x12492492

    if-ne v10, v9, :cond_a

    and-int/lit8 v12, v16, 0x13

    const/16 v10, 0x12

    const/4 v9, 0x0

    if-eq v12, v10, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    invoke-static {v7, v8, v9}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v14, :cond_c

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v13, :cond_d

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, -0x7a35f620    # -1.8999616E-35f

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v12, v6, LX/0FX4;->A00:Ljava/lang/Double;

    iget-object v9, v6, LX/0FX4;->A01:Ljava/lang/Double;

    if-eqz v12, :cond_11

    if-eqz v9, :cond_11

    const v10, -0x53c94ed8

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    const/16 v27, 0xa

    new-instance v10, LX/0SrN;

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v11

    invoke-direct/range {v22 .. v27}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v9, 0x4e3c24e5    # 7.8913363E8f

    invoke-static {v7, v10, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v27

    invoke-static {v7}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v32

    :goto_3
    const/high16 v29, 0x42080000    # 34.0f

    const/16 p3, 0x5

    new-instance v9, LX/0kil;

    move-object/from16 v33, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 p0, v6

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {v33 .. v41}, LX/0kil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v10, -0x4b896983

    invoke-static {v7, v9, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v28

    and-int/lit8 v9, v8, 0xe

    or-int/lit16 v10, v9, 0x6180

    shr-int/lit8 v9, v8, 0x12

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v10, v9

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    shl-int/lit8 v9, v16, 0x12

    invoke-static {v9, v8}, LX/012O;->A04(II)I

    move-result v31

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, p6

    move/from16 v30, v11

    invoke-static/range {v22 .. v32}, LX/0Nm4;->A0E(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x53a5e88c

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 v23, 0x1

    new-instance v7, LX/0UbY;

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v22, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move-object v13, v1

    move-object v14, v15

    move-object/from16 v15, p1

    move-object/from16 v16, p6

    move-object v9, v7

    move-object/from16 v10, p2

    move-object v11, v6

    move-object v12, v0

    invoke-direct/range {v9 .. v25}, LX/0UbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v7, v8, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v9, -0x53c576b7

    invoke-static {v7, v9}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v32

    const/16 v27, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    and-int/lit8 v9, p12, 0x30

    const/4 v13, 0x0

    if-nez v9, :cond_9

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v16, v16, v9

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v9, p12, 0x6

    if-nez v9, :cond_15

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v16, p12, v9

    goto/16 :goto_1

    :cond_15
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_16
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 23

    move-object/from16 v3, p10

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const v1, 0x56255cf4

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_16

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v5, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v5, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v5, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v9, p14

    if-nez v1, :cond_3

    invoke-static {v5, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move-object/from16 v21, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 v20, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 v15, p9

    if-nez v1, :cond_6

    invoke-static {v5, v15}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    move/from16 v1, p13

    and-int/lit16 v14, v1, 0x100

    const/high16 v8, 0x6000000

    if-nez v14, :cond_7

    and-int v8, p11, v8

    if-nez v8, :cond_8

    invoke-static {v5, v7}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v13, v1, 0x200

    const/high16 v8, 0x30000000

    if-nez v13, :cond_9

    and-int v8, p11, v8

    if-nez v8, :cond_a

    invoke-static {v5, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_9
    or-int/2addr v6, v8

    :cond_a
    and-int/lit16 v12, v1, 0x400

    move/from16 p1, p12

    if-eqz v12, :cond_14

    or-int/lit8 v11, p12, 0x6

    :goto_1
    const v8, 0x12492493

    and-int v10, v6, v8

    const v8, 0x12492492

    if-ne v10, v8, :cond_b

    and-int/lit8 v11, v11, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x0

    if-eq v11, v10, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-static {v5, v6, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v14, :cond_d

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v12, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x63b11468

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v8, v4, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v19, 0x0

    invoke-static {v5, v8}, LX/0381;->A00(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p9

    invoke-static {v5, v8}, LX/0381;->A01(LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p11

    const/16 p8, 0x1

    new-instance v8, LX/0TeJ;

    move-object/from16 p2, v8

    move/from16 p13, v9

    invoke-direct/range {p2 .. p13}, LX/0TeJ;-><init>(LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v10, 0x255ba37a

    invoke-static {v5, v8, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v8, 0xc

    new-instance v10, LX/0VAW;

    invoke-direct {v10, v8, v0, v4, v3}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x66c5b445

    invoke-static {v5, v10, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    shr-int/lit8 v8, v6, 0xc

    and-int/lit16 v6, v8, 0x380

    or-int/lit8 v6, v6, 0x36

    invoke-static {v8, v6}, LX/0128;->A05(II)I

    move-result v18

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v14, v20

    invoke-static/range {v12 .. v19}, LX/0Nm4;->A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0xcca4e78

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v5, LX/0UAf;

    move-object/from16 v22, v3

    move/from16 p0, v2

    move/from16 p2, v1

    move/from16 p3, v9

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move-object v12, v5

    move-object v13, v7

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v12 .. v26}, LX/0UAf;-><init>(LX/0F1p;LX/0F1p;LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v5, v6, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    and-int/lit8 v8, p12, 0x6

    const/4 v12, 0x0

    if-nez v8, :cond_15

    invoke-static {v5, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v11, p12, v8

    goto/16 :goto_1

    :cond_15
    move/from16 v11, p1

    goto/16 :goto_1

    :cond_16
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 13

    move-object/from16 v6, p7

    move-object v1, p1

    move-object v0, p2

    const v2, -0x153c163e

    move-object v10, p0

    invoke-interface {p0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_12

    invoke-static {p0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p4

    if-nez v2, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v3, p10

    if-nez v2, :cond_1

    invoke-static {p0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move/from16 v2, p11

    if-nez v4, :cond_2

    invoke-static {p0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 v9, p5

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v7, p6

    if-nez v4, :cond_4

    invoke-static {p0, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_4
    move/from16 v4, p9

    and-int/lit8 p3, p9, 0x40

    const/high16 p0, 0x180000

    if-nez p3, :cond_5

    and-int p0, p0, p8

    if-nez p0, :cond_6

    invoke-static {v10, p1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    :cond_5
    or-int/2addr v12, p0

    :cond_6
    and-int/lit16 p1, v4, 0x80

    const/high16 p0, 0xc00000

    if-nez p1, :cond_7

    and-int p0, p0, p8

    if-nez p0, :cond_8

    invoke-static {v10, p2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    :cond_7
    or-int/2addr v12, p0

    :cond_8
    and-int/lit16 p2, v4, 0x100

    const/high16 p0, 0x6000000

    if-nez p2, :cond_9

    and-int p0, p8, p0

    if-nez p0, :cond_a

    invoke-static {v10, v6}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    :cond_9
    or-int/2addr v12, p0

    :cond_a
    invoke-static {v12}, LX/012V;->A1A(I)Z

    move-result p0

    invoke-static {v10, v12, p0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz p3, :cond_b

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz p1, :cond_c

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz p2, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x67409caf

    invoke-static {p0}, LX/0MkD;->A01(I)V

    :cond_e
    const/16 p4, 0x1

    new-instance p1, LX/0StM;

    move-object p2, v8

    move-object/from16 p3, v11

    move/from16 p5, v3

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0StM;-><init>(LX/0G6Z;Ljava/lang/String;IZZ)V

    const p0, -0x2831684

    invoke-static {v10, p1, p0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p0, 0xd

    new-instance p1, LX/0VAW;

    invoke-direct {p1, p0, v0, v8, v6}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0xc65279b

    invoke-static {v10, p1, p0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    shr-int/lit8 p0, v12, 0x6

    and-int/lit16 v12, p0, 0x380

    or-int/lit8 v12, v12, 0x36

    invoke-static {p0, v12}, LX/0128;->A05(II)I

    move-result p5

    const/16 p6, 0x0

    move-object v12, v10

    move-object p0, v1

    move-object p1, v9

    move-object p2, v7

    invoke-static/range {v12 .. v19}, LX/0Nm4;->A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x5b49746b

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p9, 0xc

    new-instance v12, LX/0Kby;

    move/from16 p8, v4

    move/from16 p7, v5

    move-object/from16 p6, v11

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p3, v1

    move-object p2, v8

    move-object p1, v9

    move-object p0, v0

    invoke-direct/range {v12 .. v24}, LX/0Kby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v10, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FFII)V
    .locals 13

    move-object v6, p1

    move-object v5, p2

    const v0, -0x59113286

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p9

    invoke-static {p0, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v2, p8

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 p8, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v8, p10

    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v10, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_9

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x546d344d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    if-nez p5, :cond_12

    sget-object v12, LX/0KNe;->A00:LX/07xo;

    :goto_1
    const/16 p5, 0xb

    new-instance v10, LX/0SrN;

    move-object p0, v10

    move-object/from16 p1, p9

    move-object p2, v5

    move-object/from16 p3, p8

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x49fa4648

    invoke-static {v9, v10, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    filled-new-array {v12, v0, v4}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, LX/012D;->A1I(I)Z

    move-result v10

    invoke-static {v11}, LX/0128;->A1B(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v10, LX/0OHl;

    invoke-direct {v10, v2, v3}, LX/0OHl;-><init>(FF)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0C1O;

    invoke-static {v12}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object p2

    invoke-interface {v9, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_f

    :cond_e
    new-instance p1, LX/0C19;

    invoke-direct {p1, v10}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result p0

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v9, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-static {v9, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p1, v12, v11, p0}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v9}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x157db545

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p7, 0x1

    new-instance v9, LX/0TmM;

    move/from16 p6, v8

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v1

    move-object p0, v6

    move-object p1, v7

    move-object/from16 p2, p8

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, p9

    invoke-direct/range {v9 .. v20}, LX/0TmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    move-object v12, v7

    goto/16 :goto_1

    :cond_13
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    move v11, v1

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;LX/0F1p;LX/0EUK;LX/043Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0llo;LX/0Br5;LX/0Fsi;LX/0C7M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/0rhf;IIIIZ)V
    .locals 119

    move-object/from16 v73, p2

    move-object/from16 v96, p1

    move-object/from16 v76, p7

    move/from16 v94, p33

    move-object/from16 v60, p25

    move-object/from16 v45, p10

    move-object/from16 v46, p11

    move-object/from16 v59, p19

    move-object/from16 v58, p26

    move-object/from16 v57, p12

    move-object/from16 v56, p20

    move-object/from16 v55, p21

    move-object/from16 v93, p5

    move-object/from16 v49, p22

    move-object/from16 v97, p27

    move-object/from16 v54, p23

    move-object/from16 v53, p24

    move-object/from16 v52, p13

    move-object/from16 v51, p14

    move-object/from16 v48, p15

    move-object/from16 v50, p16

    move-object/from16 v44, p17

    const/4 v5, 0x0

    move-object/from16 p26, p8

    move-object/from16 p23, p28

    move-object/from16 v1, p26

    move-object/from16 v0, p23

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v92

    const/16 v69, 0x2

    move-object/from16 p28, p4

    move-object/from16 p27, p6

    move/from16 v2, v69

    move-object/from16 v1, p28

    move-object/from16 v0, p27

    invoke-static {v2, v1, v0}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v77

    move-object/from16 p25, p9

    move-object/from16 p24, p18

    move-object/from16 v1, p24

    move-object/from16 v0, p25

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v87

    const v1, 0x1f301d74

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_142

    move-object/from16 v1, p26

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p29

    :goto_0
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p28

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p27

    move/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0121;->A01(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v75, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v75

    move/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A03(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v35, 0x30000

    and-int v1, p29, v35

    const/high16 v20, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v18, 0x180000

    and-int v1, p29, v18

    if-nez v1, :cond_5

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    move/from16 v17, p32

    move/from16 v1, v17

    and-int/lit16 v14, v1, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_141

    or-int/2addr v7, v15

    :cond_6
    const/high16 v3, 0x20000

    :goto_1
    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x100

    const/high16 v34, 0x6000000

    if-eqz v13, :cond_13f

    or-int v7, v7, v34

    :cond_7
    :goto_2
    move/from16 v1, v17

    and-int/lit16 v12, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_8

    and-int v1, p29, v1

    if-nez v1, :cond_9

    const/4 v12, 0x0

    move/from16 v1, v94

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    :cond_8
    or-int/2addr v7, v1

    :cond_9
    move/from16 v1, v17

    and-int/lit16 v11, v1, 0x400

    move/from16 v19, p30

    if-eqz v11, :cond_13d

    or-int/lit8 v2, p30, 0x6

    :goto_3
    move/from16 v1, v17

    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_13c

    or-int/lit8 v2, v2, 0x30

    :cond_a
    :goto_4
    move/from16 v1, v17

    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_13b

    or-int/lit16 v2, v2, 0x180

    :cond_b
    :goto_5
    move/from16 v1, v17

    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_13a

    or-int/lit16 v2, v2, 0xc00

    :cond_c
    :goto_6
    move/from16 v1, v17

    and-int/lit16 v4, v1, 0x4000

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v4, :cond_d

    move/from16 v16, v2

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v2, v1

    :cond_d
    const v1, 0x8000

    and-int v33, p32, v1

    if-eqz v33, :cond_139

    or-int v16, v16, v35

    :cond_e
    :goto_7
    const/high16 v1, 0x10000

    and-int v32, p32, v1

    if-eqz v32, :cond_138

    or-int v16, v16, v18

    :cond_f
    :goto_8
    and-int v31, p32, v3

    if-eqz v31, :cond_137

    or-int v16, v16, v15

    :cond_10
    :goto_9
    const/high16 v1, 0x40000

    and-int v30, p32, v1

    if-eqz v30, :cond_136

    or-int v16, v16, v34

    :cond_11
    :goto_a
    const/high16 v1, 0x80000

    and-int v29, p32, v1

    const/high16 v1, 0x30000000

    if-nez v29, :cond_12

    and-int v1, p30, v1

    if-nez v1, :cond_13

    move-object/from16 v1, v73

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_12
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x100000

    and-int v28, p32, v1

    move/from16 v21, p31

    if-eqz v28, :cond_134

    or-int/lit8 v8, p31, 0x6

    :goto_b
    const/high16 v1, 0x200000

    and-int v27, p32, v1

    if-eqz v27, :cond_133

    or-int/lit8 v8, v8, 0x30

    :cond_14
    :goto_c
    const/high16 v1, 0x400000

    and-int v26, p32, v1

    if-eqz v26, :cond_132

    or-int/lit16 v8, v8, 0x180

    :cond_15
    :goto_d
    const/high16 v1, 0x800000

    and-int v25, p32, v1

    if-eqz v25, :cond_131

    or-int/lit16 v8, v8, 0xc00

    :cond_16
    :goto_e
    const/high16 v1, 0x1000000

    and-int v24, p32, v1

    if-eqz v24, :cond_130

    or-int/lit16 v8, v8, 0x6000

    :cond_17
    :goto_f
    const/high16 v1, 0x2000000

    and-int v23, p32, v1

    if-nez v23, :cond_18

    and-int v1, p31, v35

    if-nez v1, :cond_19

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v20

    :cond_18
    or-int v8, v8, v20

    :cond_19
    const/high16 v1, 0x4000000

    and-int v20, p32, v1

    if-nez v20, :cond_1a

    and-int v1, p31, v18

    if-nez v1, :cond_1b

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v18

    :cond_1a
    or-int v8, v8, v18

    :cond_1b
    const/high16 v1, 0x8000000

    and-int v18, p32, v1

    if-eqz v18, :cond_12f

    or-int/2addr v8, v15

    :cond_1c
    :goto_10
    const/high16 v1, 0x10000000

    and-int v15, p32, v1

    if-nez v15, :cond_1d

    and-int v1, p31, v34

    if-nez v1, :cond_1e

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v34

    :cond_1d
    or-int v8, v8, v34

    :cond_1e
    const v3, 0x12492493

    and-int v2, v7, v3

    const v1, 0x12492492

    const/16 p22, 0x1

    if-ne v2, v1, :cond_1f

    and-int v3, v3, v16

    if-ne v3, v1, :cond_1f

    const v1, 0x2492493

    and-int v3, v8, v1

    const v2, 0x2492492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-static {v0, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v14, :cond_21

    sget-object v96, LX/0F1p;->A00:LX/0F2p;

    :cond_21
    if-eqz v13, :cond_22

    sget-object v76, LX/0Fsi;->A03:LX/0Fsi;

    :cond_22
    move/from16 v1, v94

    invoke-static {v12, v1}, LX/0117;->A1T(IZ)Z

    move-result v94

    if-eqz v11, :cond_24

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v60

    if-ne v1, v2, :cond_23

    const/16 v1, 0x14e

    invoke-static {v0, v1}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v60

    :cond_23
    check-cast v60, LX/07xo;

    :cond_24
    if-eqz v10, :cond_26

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v45

    if-ne v2, v1, :cond_25

    const/16 v1, 0x243

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v45

    :cond_25
    check-cast v45, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v9, :cond_28

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v46

    if-ne v2, v1, :cond_27

    const/16 v1, 0x244

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v46

    :cond_27
    check-cast v46, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v6, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v59

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v59

    if-ne v1, v2, :cond_29

    const/16 v1, 0x165

    invoke-static {v0, v1}, LX/0222;->A0z(LX/0Xwn;I)LX/0kAB;

    move-result-object v59

    :cond_29
    check-cast v59, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v4, :cond_2c

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v58

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v58

    if-ne v1, v2, :cond_2b

    const/16 v1, 0x14f

    invoke-static {v0, v1}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v58

    :cond_2b
    check-cast v58, LX/07xo;

    :cond_2c
    if-eqz v33, :cond_2e

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v57

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v57

    if-ne v1, v2, :cond_2d

    const/16 v1, 0x245

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v57

    :cond_2d
    check-cast v57, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v32, :cond_30

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v56

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v56

    if-ne v1, v2, :cond_2f

    const/16 v1, 0x166

    invoke-static {v0, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v56

    :cond_2f
    check-cast v56, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v31, :cond_32

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v55

    if-ne v1, v2, :cond_31

    const/16 v1, 0x167

    invoke-static {v0, v1}, LX/0222;->A0z(LX/0Xwn;I)LX/0kAB;

    move-result-object v55

    :cond_31
    check-cast v55, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v30, :cond_33

    sget-object v93, LX/0QNb;->A00:LX/0QNb;

    :cond_33
    if-eqz v29, :cond_34

    const/16 v73, 0x0

    :cond_34
    if-eqz v28, :cond_36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v49

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v49

    if-ne v2, v1, :cond_35

    const/16 v1, 0x168

    invoke-static {v0, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v49

    :cond_35
    check-cast v49, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz v27, :cond_37

    sget-object v97, LX/05or;->A01:LX/05or;

    :cond_37
    if-eqz v26, :cond_39

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v54

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v54

    if-ne v1, v2, :cond_38

    const/16 v1, 0x163

    invoke-static {v0, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v54

    :cond_38
    check-cast v54, Lkotlin/jvm/functions/Function1;

    :cond_39
    if-eqz v25, :cond_3b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v53

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v53

    if-ne v1, v2, :cond_3a

    const/16 v1, 0x164

    invoke-static {v0, v1}, LX/0222;->A0z(LX/0Xwn;I)LX/0kAB;

    move-result-object v53

    :cond_3a
    check-cast v53, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v24, :cond_3d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v52

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v52

    if-ne v1, v2, :cond_3c

    const/16 v1, 0x23e

    invoke-static {v0, v1}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v52

    :cond_3c
    check-cast v52, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v23, :cond_3f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v51

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v51

    if-ne v1, v2, :cond_3e

    const/16 v1, 0x23f

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v51

    :cond_3e
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_3f
    if-eqz v20, :cond_41

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v48

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v48

    if-ne v2, v1, :cond_40

    const/16 v1, 0x240

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v48

    :cond_40
    check-cast v48, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v18, :cond_43

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v50

    if-ne v1, v2, :cond_42

    const/16 v1, 0x241

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v50

    :cond_42
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v15, :cond_45

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v44

    if-ne v2, v1, :cond_44

    const/16 v1, 0x242

    invoke-static {v0, v1}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v44

    :cond_44
    check-cast v44, Lkotlin/jvm/functions/Function0;

    :cond_45
    const/high16 v90, 0xc00000

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x5eeb4c4d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_46
    move-object/from16 v1, p26

    iget-object v1, v1, LX/0C7M;->A02:LX/06ah;

    move-object/from16 p13, v1

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x605a7c6b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/012D;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    const/16 v3, 0xe2

    move-object/from16 v1, p24

    invoke-static {v0, v1, v3}, LX/0120;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v3

    :cond_48
    invoke-static {v0, v3, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x44119d0b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_49
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0UsN;

    move-object/from16 v23, v0

    move-object/from16 v24, v96

    move-object/from16 v25, v73

    move-object/from16 v26, v75

    move-object/from16 v27, p28

    move-object/from16 v28, v93

    move-object/from16 v29, p27

    move-object/from16 v30, v76

    move-object/from16 v31, p26

    move-object/from16 v32, p25

    move-object/from16 v33, v45

    move-object/from16 v34, v46

    move-object/from16 v35, v57

    move-object/from16 v36, v52

    move-object/from16 v37, v51

    move-object/from16 v38, v48

    move-object/from16 v39, v50

    move-object/from16 v40, v44

    move-object/from16 v41, p24

    move-object/from16 v42, v59

    move-object/from16 v43, v56

    move-object/from16 v44, v55

    move-object/from16 v45, v49

    move-object/from16 v46, v54

    move-object/from16 v47, v53

    move-object/from16 v48, v60

    move-object/from16 v49, v58

    move-object/from16 v50, v97

    move-object/from16 v51, p23

    move/from16 v52, v22

    move/from16 v53, v19

    move/from16 v54, v21

    move/from16 v55, v17

    move/from16 v56, v5

    move/from16 v57, v94

    invoke-direct/range {v23 .. v57}, LX/0UsN;-><init>(LX/0F1p;LX/0EUK;LX/043Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0llo;LX/0Br5;LX/0Fsi;LX/0C7M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/0rhf;IIIIIZ)V

    :goto_11
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4a
    return-void

    :cond_4b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_25

    :cond_4c
    const v1, 0x605e48ae

    invoke-static {v0, v1, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    move-object/from16 v1, p26

    iget v4, v1, LX/0C7M;->A00:I

    and-int/lit8 v86, v7, 0xe

    invoke-static/range {v86 .. v86}, LX/0128;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4e

    :cond_4d
    const/16 v2, 0x3f

    new-instance v3, LX/0vfn;

    move-object/from16 v1, p26

    invoke-direct {v3, v1, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v88, 0x0

    move/from16 v1, v69

    invoke-static {v0, v3, v4, v5, v1}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/07to;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v2, v25

    if-ne v2, v1, :cond_4f

    new-instance v25, LX/0LLd;

    invoke-direct/range {v25 .. v25}, LX/0LLd;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    check-cast v25, LX/0LLd;

    move-object/from16 v2, v39

    invoke-static {v0, v12, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v2, :cond_50

    move-object/from16 v2, v29

    if-ne v2, v1, :cond_51

    :cond_50
    move-object/from16 v3, v39

    move/from16 v2, v92

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v25

    move/from16 v2, v69

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v29, LX/0M5i;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v12, v2, LX/0M5i;->A01:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v2, v39

    move-object/from16 v3, v29

    iput-object v2, v3, LX/0M5i;->A04:LX/07to;

    move-object/from16 v3, v25

    move-object/from16 v2, v29

    iput-object v3, v2, LX/0M5i;->A03:LX/0LLd;

    invoke-static {v5}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    move-object/from16 v3, v29

    iput-object v2, v3, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_51
    check-cast v29, LX/0M5i;

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_52

    move-object/from16 v2, v20

    if-ne v2, v1, :cond_53

    :cond_52
    const/4 v3, 0x4

    new-instance v20, LX/0RGx;

    move-object/from16 v4, v20

    move-object/from16 v2, v29

    invoke-direct {v4, v2, v3}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v20, LX/0lvn;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_54

    move-object/from16 v2, v18

    if-ne v2, v1, :cond_55

    :cond_54
    const/4 v3, 0x5

    new-instance v18, LX/0RGx;

    move-object/from16 v2, v29

    move-object/from16 v4, v18

    invoke-direct {v4, v2, v3}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v18, LX/0lvn;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x4882b314    # 267672.62f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_56
    sget-object v37, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_57

    if-ne v4, v1, :cond_58

    :cond_57
    new-instance v4, LX/00oi;

    invoke-direct {v4}, LX/00oi;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_58
    check-cast v4, LX/00oi;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_59

    if-ne v2, v1, :cond_5a

    :cond_59
    const/16 v3, 0x2c

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    if-nez v2, :cond_5b

    move-object/from16 v2, v35

    if-ne v2, v1, :cond_5c

    :cond_5b
    new-instance v2, LX/0OMa;

    invoke-direct {v2, v4}, LX/0OMa;-><init>(LX/00oi;)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v35, LX/0Hjg;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v6, v3, LX/0Hjg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hjg;->A00:LX/000Z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5c
    check-cast v35, LX/0Hjg;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0x9010ed3

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5d
    move-object/from16 v2, p27

    iget-object v3, v2, LX/0Br5;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v2, v71

    if-ne v2, v1, :cond_5e

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v71

    move-object/from16 v2, v71

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v2, v33

    if-ne v2, v1, :cond_5f

    invoke-static/range {v92 .. v92}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_5f
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v2, v26

    if-ne v2, v1, :cond_60

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_60
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v2, v34

    if-ne v2, v1, :cond_61

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_61
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v3

    move-object/from16 v2, p13

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v6, v16, 0xe

    const/16 v91, 0x4

    move/from16 v2, v91

    invoke-static {v6, v2}, LX/001K;->A1Q(II)Z

    move-result v6

    move-object/from16 v2, v25

    invoke-static {v0, v12, v2, v6}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_62

    if-ne v2, v1, :cond_63

    :cond_62
    const/16 v64, 0x5

    new-instance v2, LX/0wdL;

    move-object/from16 v63, v2

    move-object/from16 v65, v62

    move-object/from16 v66, v25

    move-object/from16 v67, v60

    move-object/from16 v68, v12

    invoke-direct/range {v63 .. v68}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v0, v2, v4, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, 0x54054acd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_64
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v2, v32

    if-ne v2, v1, :cond_65

    new-instance v32, LX/09fP;

    invoke-direct/range {v32 .. v32}, LX/09fP;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_65
    check-cast v32, LX/09fP;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, 0x379b331

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_66
    const v2, 0x7f134ab5

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f134ab4

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f134aa1

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v44 .. v44}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_12e

    const v4, 0x608b281e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v6

    invoke-static/range {p13 .. p13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v4

    invoke-static {v4, v6}, LX/02dj;->A09(LX/06dn;I)I

    move-result v6

    move-object/from16 v4, p13

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G6Z;

    iget-object v6, v4, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    if-nez v4, :cond_67

    move-object/from16 v4, v36

    if-ne v4, v1, :cond_68

    :cond_67
    const/16 v4, 0x81

    invoke-static {v0, v12, v4}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v36

    :cond_68
    move/from16 v10, v86

    move/from16 v4, v91

    invoke-static {v10, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v12, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_69

    if-ne v4, v1, :cond_6a

    :cond_69
    const/16 v13, 0x2f

    new-instance v4, LX/0SAQ;

    move-object/from16 v10, p26

    invoke-direct {v4, v13, v10, v12}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v13, v32

    move-object/from16 v10, v39

    invoke-static {v0, v13, v10, v9}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_6b

    if-ne v14, v1, :cond_6c

    :cond_6b
    const/16 v43, 0x7

    new-instance v14, LX/0kgo;

    move-object/from16 v38, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v2

    invoke-direct/range {v38 .. v43}, LX/0kgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    move-object v9, v13

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2, v3}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6d

    if-ne v10, v1, :cond_6e

    :cond_6d
    const/16 v13, 0x1d

    new-instance v10, LX/0kaY;

    move-object/from16 v2, v39

    invoke-direct {v10, v9, v2, v3, v13}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v35

    move/from16 v2, v92

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v69

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v77

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v93

    move/from16 v2, v91

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v2, v87

    invoke-static {v2, v10}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, -0x3bdaceb3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6f
    const v2, -0x606fd50

    invoke-interface {v0, v2, v6}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    move-object/from16 v2, v35

    invoke-virtual {v2, v6}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v9

    const v2, -0x6b2f306f

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x5f48a049

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_70
    iget-object v13, v9, LX/0JSZ;->A0G:LX/19yo;

    const/16 v31, 0x7

    const/16 v24, 0x0

    move-object/from16 v3, v24

    move/from16 v2, v31

    invoke-static {v0, v3, v13, v5, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GYz;

    instance-of v2, v3, LX/0P8C;

    const/16 v30, 0x0

    if-eqz v2, :cond_12c

    check-cast v3, LX/0P8C;

    if-eqz v3, :cond_12c

    iget-object v13, v3, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v13, :cond_12c

    iget-object v2, v13, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12c

    iget-object v2, v13, LX/0GQ9;->A06:LX/0GPf;

    move-object v15, v2

    if-eqz v2, :cond_12c

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_71

    if-ne v2, v1, :cond_72

    :cond_71
    const/16 v2, 0x45

    invoke-static {v0, v9, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v2

    :cond_72
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v104, 0x180

    const/16 v105, 0x70

    const-string v102, "notes_immersive_viewer"

    move-object/from16 v98, v0

    move-object/from16 v99, v15

    move-object/from16 v100, v24

    move-object/from16 v101, v6

    move-object/from16 v103, v2

    move/from16 v106, v5

    move/from16 v107, v5

    invoke-static/range {v98 .. v107}, LX/0Uns;->A00(LX/0Xwn;LX/0GPf;LX/12zh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0C8q;

    move-result-object v2

    move-object/from16 v13, v93

    invoke-static {v0, v13}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-static {v0, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v10, v23

    invoke-static {v0, v9, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v6}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v28

    move-object/from16 v10, v27

    invoke-static {v0, v13, v10, v15, v14}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_73

    if-ne v10, v1, :cond_74

    :cond_73
    const/16 v85, 0x5

    new-instance v10, LX/0gso;

    move-object/from16 v78, v10

    move-object/from16 v79, v27

    move-object/from16 v80, v23

    move-object/from16 v81, v9

    move-object/from16 v82, v28

    move-object/from16 v83, v6

    move-object/from16 v84, v24

    invoke-direct/range {v78 .. v85}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v0, v10, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_75

    if-ne v10, v1, :cond_76

    :cond_75
    invoke-virtual {v9}, LX/0JSZ;->A0s()Z

    move-result v10

    invoke-static {v0, v10}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_76
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v3, LX/0P8C;->A02:LX/0BXj;

    if-eqz v10, :cond_77

    move-object/from16 v30, v3

    :cond_77
    iget-object v13, v2, LX/0C8q;->A08:LX/19yo;

    move-object/from16 v10, v24

    move/from16 v3, v31

    invoke-static {v0, v10, v13, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v10, v2, v4, v3}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v0, v6}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_78

    if-ne v3, v1, :cond_79

    :cond_78
    new-instance v3, LX/0gso;

    move-object/from16 v78, v3

    move-object/from16 v79, v4

    move-object/from16 v80, v13

    move-object/from16 v81, v2

    move-object/from16 v82, v10

    move-object/from16 v83, v6

    move-object/from16 v84, v24

    move/from16 v85, v87

    invoke-direct/range {v78 .. v85}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    invoke-static {v0, v3, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7a

    if-ne v4, v1, :cond_7b

    :cond_7a
    const/16 v3, 0x4e

    new-instance v4, LX/0961;

    invoke-direct {v4, v9, v2, v3}, LX/0961;-><init>(LX/0JSZ;LX/0C8q;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    invoke-static {v0, v2, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_7c

    if-ne v13, v1, :cond_7d

    :cond_7c
    new-instance v13, LX/0ick;

    move/from16 v3, v87

    move-object/from16 v2, v30

    invoke-direct {v13, v3, v2, v9}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v92

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v69

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v91

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v24, LX/0HWN;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v6, v2, LX/0HWN;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0HWN;->A00:LX/06kh;

    iput-object v4, v2, LX/0HWN;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v30

    iput-object v3, v2, LX/0HWN;->A01:LX/0BXj;

    iput-object v13, v2, LX/0HWN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v2

    if-eqz v2, :cond_7e

    const v2, -0x23fcaccc

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_7e
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    invoke-static {v11, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, 0x6d8038ac

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_7f
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v42

    invoke-static {v0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v47

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v40

    invoke-static {v0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v23

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v81

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v85

    move-object/from16 v2, v39

    invoke-static {v0, v12, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_80

    move-object/from16 v2, v27

    if-ne v2, v1, :cond_81

    :cond_80
    const/16 v64, 0x7

    new-instance v27, LX/0wdL;

    move-object/from16 v63, v27

    move-object/from16 v65, v39

    move-object/from16 v66, v85

    move-object/from16 v67, v25

    move-object/from16 v68, v12

    invoke-direct/range {v63 .. v68}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v27, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f134aa0

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v2, v37

    if-ne v2, v1, :cond_82

    move/from16 v2, v92

    new-array v2, v2, [Ljava/lang/String;

    move-object/from16 v37, v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    check-cast v37, [Ljava/lang/String;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v36

    if-ne v2, v1, :cond_83

    move/from16 v2, v92

    new-array v2, v2, [LX/0gtn;

    move-object/from16 v36, v2

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_83
    check-cast v36, [LX/0gtn;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v2, :cond_84

    move-object/from16 v2, v30

    if-ne v2, v1, :cond_85

    :cond_84
    const/16 v9, 0x2e

    new-instance v30, LX/0SAQ;

    move-object/from16 v3, v30

    move-object/from16 v2, v85

    invoke-direct {v3, v9, v12, v2}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v2, v31

    if-ne v2, v1, :cond_86

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_86
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_87

    move-object/from16 v2, v28

    if-ne v2, v1, :cond_88

    :cond_87
    const/16 v9, 0x2d

    new-instance v28, LX/0SAQ;

    move-object/from16 v3, v28

    move-object/from16 v2, v31

    invoke-direct {v3, v9, v12, v2}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_88
    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v3

    move-object/from16 v2, p13

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6Z;

    if-eqz v2, :cond_12b

    iget-object v2, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    :goto_14
    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_89

    if-ne v9, v1, :cond_8a

    :cond_89
    const-wide/16 v2, 0xbb8

    new-instance v9, LX/0Wyi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0Wyi;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8a
    check-cast v9, LX/0Wyi;

    move-object/from16 v3, v30

    move-object/from16 v2, v28

    invoke-static {v0, v6, v3, v2}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, v81

    move-object/from16 v2, v37

    invoke-static {v0, v3, v9, v2, v10}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v3, v36

    move-object/from16 v2, v35

    invoke-static {v0, v3, v2, v10}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v7}, LX/012V;->A1E(I)Z

    move-result v10

    move-object/from16 v3, v23

    move-object/from16 v2, v27

    invoke-static {v0, v3, v2, v13, v10}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v72

    if-nez v2, :cond_8b

    move-object/from16 v2, v72

    if-ne v2, v1, :cond_8c

    :cond_8b
    new-instance v72, LX/0lA6;

    move-object/from16 v98, v72

    move-object/from16 v99, v6

    move-object/from16 v100, v3

    move-object/from16 v101, v61

    move-object/from16 v102, v81

    move-object/from16 v103, v9

    move-object/from16 v104, v35

    move-object/from16 v105, v30

    move-object/from16 v106, v28

    move-object/from16 v107, v27

    move-object/from16 v108, v37

    move-object/from16 v109, v36

    move/from16 v110, v94

    invoke-direct/range {v98 .. v110}, LX/0lA6;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Wyi;LX/0Hjg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/0gtn;Z)V

    move-object/from16 v2, v72

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v104

    check-cast v104, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v81

    move-object/from16 v2, v85

    invoke-static {v0, v3, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v6, v37

    move-object/from16 v3, v36

    move-object/from16 v2, v32

    invoke-static {v0, v6, v3, v2, v9}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v39

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v27

    invoke-static {v0, v4, v2, v3, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8d

    if-ne v2, v1, :cond_8e

    :cond_8d
    new-instance v2, LX/0kA0;

    move-object/from16 v98, v2

    move-object/from16 v99, v39

    move-object/from16 v100, v27

    move-object/from16 v101, v36

    move-object/from16 v102, v37

    move-object/from16 v103, v85

    move-object/from16 v105, v81

    move-object/from16 v106, v61

    move-object/from16 v107, v32

    move-object/from16 v108, v4

    move/from16 v109, v69

    invoke-direct/range {v98 .. v109}, LX/0kA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8e
    move-object/from16 v3, v81

    invoke-static {v0, v2, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v104 .. v104}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gp9;

    if-nez v4, :cond_128

    const v2, 0x6101012b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    move-object/from16 v2, v85

    invoke-static {v0, v2, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v32

    move-object/from16 v3, v37

    move-object/from16 v2, v36

    invoke-static {v0, v4, v3, v2, v6}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8f

    if-ne v2, v1, :cond_90

    :cond_8f
    const/16 v104, 0x0

    const/16 v105, 0xb

    new-instance v2, LX/0GAd;

    move-object/from16 v98, v2

    move-object/from16 v99, v37

    move-object/from16 v100, v12

    move-object/from16 v101, v36

    move-object/from16 v102, v4

    move-object/from16 v103, v85

    invoke-direct/range {v98 .. v105}, LX/0GAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, LX/07xo;

    const/16 v82, 0x40

    invoke-static {v0, v12, v4, v2}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    if-eqz p11, :cond_91

    sget-object v3, LX/0Fsi;->A03:LX/0Fsi;

    const/4 v6, 0x1

    move-object/from16 v2, v76

    if-eq v2, v3, :cond_92

    :cond_91
    const/4 v6, 0x0

    :cond_92
    shr-int/lit8 v38, v8, 0x12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_93

    const v2, -0x2fb04d63

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_93
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_97

    const/16 v3, 0xfa

    if-eqz v6, :cond_94

    const/16 v3, 0x1c2

    :cond_94
    new-instance v4, LX/0MBr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v73

    iput-object v2, v4, LX/0MBr;->A07:LX/0EUK;

    iput v3, v4, LX/0MBr;->A00:I

    move-object/from16 v2, v44

    iput-object v2, v4, LX/0MBr;->A0B:Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v73, :cond_95

    const/4 v2, 0x0

    :cond_95
    const/4 v9, 0x0

    invoke-static {v2}, LX/094S;->A02(F)LX/094Q;

    move-result-object v2

    iput-object v2, v4, LX/0MBr;->A01:LX/094Q;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v73, :cond_96

    const/4 v6, 0x1

    :cond_96
    invoke-static {v3, v6}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/0MBr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/0MBr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/0MBr;->A02:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_97
    check-cast v4, LX/0MBr;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_98

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v6, LX/0RB1;

    invoke-direct {v6, v4, v3, v2}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v0, v6, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    const v2, -0x40a28828

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_99
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9a

    move/from16 v2, v92

    new-array v10, v2, [Z

    aput-boolean v5, v10, v5

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9a
    invoke-static {v7}, LX/012V;->A1C(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9b

    if-ne v9, v1, :cond_9c

    :cond_9b
    const/16 v3, 0x80

    move-object/from16 v2, p24

    invoke-static {v0, v2, v3}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v9

    :cond_9c
    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v16 .. v16}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9d

    if-ne v6, v1, :cond_9e

    :cond_9d
    const/16 v3, 0x76

    new-instance v6, LX/0kci;

    move-object/from16 v2, v46

    invoke-direct {v6, v3, v2, v10}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v92

    invoke-static {v2, v6}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    const v2, 0x1a8ef8ae

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9f
    sget-object v74, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x42480000    # 50.0f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v10}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a0

    if-ne v6, v1, :cond_a1

    :cond_a0
    const/16 v6, 0x26b

    new-instance v3, LX/0545;

    invoke-direct {v3, v2, v6}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v6, 0xc9

    new-instance v2, LX/0ka0;

    invoke-direct {v2, v9, v6}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0M6a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0M6a;->A00:F

    iput-object v3, v6, LX/0M6a;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0M6a;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v2, v6, LX/0M6a;->A02:LX/0gak;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v2, v88

    invoke-direct {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v6, LX/0M6a;->A01:LX/0Xyn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a2

    const v2, -0x1a054b7a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a2
    shr-int/lit8 v63, v7, 0xf

    move-object/from16 v2, p24

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, v23

    invoke-static {v0, v2, v12, v9}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v9, v86

    move/from16 v2, v91

    invoke-static {v9, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v10, v2

    move-object/from16 v2, v39

    invoke-static {v0, v4, v2, v3, v10}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a3

    if-ne v9, v1, :cond_a4

    :cond_a3
    const/16 v99, 0x12

    new-instance v9, LX/0Sio;

    move-object/from16 v98, v9

    move-object/from16 v100, v4

    move-object/from16 v101, v39

    move-object/from16 v102, v23

    move-object/from16 v103, p26

    move-object/from16 v104, v3

    move-object/from16 v105, v6

    move-object/from16 v106, v31

    move-object/from16 v107, v12

    invoke-direct/range {v98 .. v107}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a4
    invoke-static/range {v44 .. v44}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_a5

    if-ne v2, v1, :cond_a6

    :cond_a5
    const/16 v2, 0x7d

    invoke-static {v0, v9, v2}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v2

    :cond_a6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v5, v5, v3}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz p3, :cond_127

    const v10, 0x3f0ccccd    # 0.55f

    if-eqz v47, :cond_a7

    const/4 v10, 0x0

    :cond_a7
    :goto_16
    sget-object v78, LX/023t;->A01:LX/0334;

    move-object/from16 v3, v96

    move-object/from16 v2, v78

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a8

    if-ne v2, v1, :cond_a9

    :cond_a8
    const/16 v2, 0x34

    invoke-static {v0, v6, v2}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v2

    :cond_a9
    invoke-static {v3, v2}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v70, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v70

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v68, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v68

    invoke-static {v0, v3, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v67

    move-object/from16 v3, v67

    invoke-static {v0, v14, v3, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v66

    sget-object v64, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v64

    invoke-static {v0, v13, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v65

    sget-object v84, LX/0281;->A00:LX/0281;

    if-eqz p3, :cond_126

    const v2, -0x6d10c272

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v102, LX/0263;->A01:LX/0264;

    invoke-static/range {v84 .. v84}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v4, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_aa

    if-ne v2, v1, :cond_ab

    :cond_aa
    const/16 v2, 0x54

    invoke-static {v0, v4, v6, v2}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v2

    :cond_ab
    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v100

    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v99, 0x0

    const/16 v106, 0x68

    move-object/from16 v98, v0

    move-object/from16 v101, v75

    move-object/from16 v103, v99

    move/from16 v104, v92

    move/from16 v105, v2

    invoke-static/range {v98 .. v106}, LX/0149;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;III)V

    :goto_17
    invoke-static {v11, v5}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v83

    move-object/from16 v3, v84

    move-object/from16 v2, v83

    invoke-virtual {v3, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-wide/from16 v2, v42

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v0, v4, v6, v3, v2}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v2, v47

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    move-wide/from16 v2, v40

    invoke-static {v0, v2, v3, v14, v13}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ac

    if-ne v2, v1, :cond_ad

    :cond_ac
    new-instance v2, LX/0Sb0;

    move-object/from16 v98, v2

    move-object/from16 v99, v4

    move-object/from16 v100, v6

    move/from16 v101, v10

    move/from16 v102, v92

    move-wide/from16 v103, v40

    move-wide/from16 v105, v42

    move/from16 v107, v47

    invoke-direct/range {v98 .. v107}, LX/0Sb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJJZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ad
    invoke-static {v15, v2}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_ae

    if-ne v3, v1, :cond_af

    :cond_ae
    const/16 v2, 0x2a

    invoke-static {v0, v6, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v3

    :cond_af
    move-object/from16 v2, v78

    invoke-static {v2, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_b0

    if-ne v13, v1, :cond_b1

    :cond_b0
    const/16 v2, 0x7e

    invoke-static {v0, v12, v2}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v13

    :cond_b1
    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_b2

    if-ne v10, v1, :cond_b3

    :cond_b2
    const/16 v3, 0x55

    new-instance v10, LX/0va3;

    move-object/from16 v2, v23

    invoke-direct {v10, v2, v3}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b3
    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v92

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v69

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v77

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0OFm;

    move/from16 v2, v87

    invoke-direct {v3, v2, v10, v13, v6}, LX/0OFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3, v6}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v6

    invoke-static {v0}, LX/0E9n;->A00(LX/0Xwn;)LX/0ESv;

    move-result-object v3

    new-instance v2, LX/0184;

    invoke-direct {v2, v6, v3}, LX/0184;-><init>(LX/0189;LX/0189;)V

    invoke-static {v2, v10}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v80, LX/0CQ9;->A0A:LX/0CGG;

    move-object/from16 v2, v80

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    sget-object v78, LX/0Cqc;->A03:LX/0Cqc;

    move-object/from16 v2, v78

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v20

    move-object/from16 v2, v18

    filled-new-array {v6, v2, v3}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/04jl;

    invoke-direct {v6, v2, v3, v5, v13}, LX/04jl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14, v6, v10}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v79, LX/046W;->A00:LX/0Ewc;

    sget-object v77, LX/048W;->A07:LX/0BSS;

    move-object/from16 v6, v77

    move-object/from16 v3, v79

    invoke-static {v6, v0, v3}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v70

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v68

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v67

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v64

    move-object/from16 v2, v66

    invoke-static {v0, v6, v2, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v65

    invoke-static {v0, v3, v2}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v69

    const v2, 0x3b5a7605

    invoke-static {v0, v2}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v43

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b4

    if-ne v3, v1, :cond_b5

    :cond_b4
    const/16 v2, 0x2b

    invoke-static {v0, v4, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v3

    :cond_b5
    move-object/from16 v2, v43

    invoke-static {v2, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 p15, 0x0

    invoke-static {v2}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v6, LX/048W;->A04:LX/0Lvu;

    move/from16 v3, v87

    invoke-static {v6, v0, v3}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v70

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v68

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v67

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v64

    move-object/from16 v2, v66

    invoke-static {v0, v6, v2, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v65

    invoke-static {v0, v3, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v3

    const p19, 0x7f0829ea

    const v2, 0x7f134ac6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p16

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b6

    if-ne v2, v1, :cond_b7

    :cond_b6
    const/16 v2, 0x7f

    invoke-static {v0, v9, v2}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v2

    :cond_b7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p21, 0x18

    move-object/from16 p14, v0

    move-object/from16 p17, v2

    move/from16 p18, v88

    move/from16 p20, v5

    invoke-static/range {p14 .. p21}, LX/0Nm4;->A0Q(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    if-eqz v24, :cond_125

    move-object/from16 v2, v24

    iget-object v6, v2, LX/0HWN;->A01:LX/0BXj;

    if-eqz v6, :cond_125

    iget-object v2, v4, LX/0MBr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_125

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v2

    if-nez v2, :cond_125

    const v2, 0xff795b5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v24

    iget-object v10, v2, LX/0HWN;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/046W;->A04:LX/0EwA;

    move-object/from16 v2, v83

    invoke-virtual {v3, v9, v2}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v99

    move-object/from16 v98, v0

    move-object/from16 v100, v6

    move-object/from16 v101, v10

    move/from16 v102, v5

    move/from16 v103, v5

    invoke-static/range {v98 .. v103}, LX/0Nm4;->A0J(LX/0Xwn;LX/0F1p;LX/0BXj;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    sget-object v89, LX/0Fsi;->A02:LX/0Fsi;

    move-object/from16 v3, v76

    move-object/from16 v2, v89

    if-eq v3, v2, :cond_124

    const v2, 0xffeeb63

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f134ac5

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v101

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v103, v2, 0xe

    shr-int/lit8 v2, v7, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int v103, v103, v2

    const/16 v104, 0x8

    move-object/from16 v98, v0

    move-object/from16 v99, p15

    move-object/from16 v100, p28

    move-object/from16 v102, p25

    invoke-static/range {v98 .. v104}, LX/0Nm4;->A0H(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_19
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v92

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_b8

    move-object/from16 v2, v23

    if-ne v2, v1, :cond_b9

    :cond_b8
    new-instance v23, LX/0Hje;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v3, v2, LX/0Hje;->A01:LX/0ZHm;

    sget-object v2, LX/0Nm4;->A04:Ljava/util/Map;

    invoke-static {v3, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/094S;->A02(F)LX/094Q;

    move-result-object v3

    move-object/from16 v2, v23

    iput-object v3, v2, LX/0Hje;->A00:LX/094Q;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b9
    check-cast v23, LX/0Hje;

    move-object/from16 v2, v23

    invoke-static {v0, v2, v5}, LX/0Nm4;->A0U(LX/0Xwn;LX/0Hje;I)V

    invoke-static {v0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v41

    invoke-static {v0}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v40

    move-object/from16 v2, p27

    iget-object v3, v2, LX/0Br5;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p12

    if-eqz p12, :cond_123

    const v3, 0x3b6e3133

    move-object/from16 v2, v74

    invoke-static {v0, v2, v3}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CuC;

    sget v2, LX/0Nm4;->A06:F

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v10

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1a
    move-object/from16 v2, v23

    invoke-static {v0, v2, v10}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_ba

    move-object/from16 v2, v18

    if-ne v2, v1, :cond_bb

    :cond_ba
    const/16 v6, 0x61

    new-instance v18, LX/0iby;

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    invoke-direct {v3, v2, v10, v6}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bb
    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v95, 0x41800000    # 16.0f

    move/from16 v2, v95

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v13

    move-object/from16 v9, v41

    move-object/from16 v6, v40

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    invoke-static {v0, v9, v6, v2, v3}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_bc

    if-ne v2, v1, :cond_bd

    :cond_bc
    new-instance v2, LX/0jim;

    move-object/from16 v98, v2

    move/from16 v99, v13

    move/from16 v100, p21

    move-object/from16 v101, v18

    move-object/from16 v102, v23

    move-object/from16 v103, v9

    move-object/from16 v104, v6

    invoke-direct/range {v98 .. v104}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bd
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_be

    if-ne v6, v1, :cond_bf

    :cond_be
    const/16 v3, 0xca

    invoke-static {v0, v2, v3}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_bf
    move-object/from16 v3, v83

    invoke-static {v3, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v42

    invoke-static {v0, v2, v10}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v100

    if-nez v3, :cond_c0

    move-object/from16 v3, v100

    if-ne v3, v1, :cond_c1

    :cond_c0
    const/16 v6, 0x2a

    new-instance v100, LX/0kaw;

    move-object/from16 v3, v100

    invoke-direct {v3, v2, v10, v6}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c1
    check-cast v100, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    invoke-static {v0, v2, v10}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_c2

    if-ne v15, v1, :cond_c3

    :cond_c2
    const/16 v3, 0x4c

    new-instance v15, LX/0BSD;

    move-object/from16 v2, v18

    invoke-direct {v15, v2, v10, v3}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v76

    move-object/from16 v2, v89

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v99

    move-object/from16 v2, v99

    if-ne v2, v1, :cond_c4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v99

    :cond_c4
    check-cast v99, LX/0Xyn;

    move-object/from16 v2, p26

    iget-boolean v2, v2, LX/0C7M;->A04:Z

    if-eqz v2, :cond_122

    const v2, 0x3b935293

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v6, 0xa

    new-instance v3, LX/0Kyv;

    move-object/from16 v2, v48

    invoke-direct {v3, v2, v6}, LX/0Kyv;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3f4461cc

    invoke-static {v0, v11, v3, v2, v5}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object p6

    :goto_1b
    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v0, v12, v2}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c5

    if-ne v3, v1, :cond_c6

    :cond_c5
    new-instance v3, LX/0UJo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0UJo;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput v2, v3, LX/0UJo;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c6
    check-cast v3, LX/0UJo;

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_c7

    if-ne v13, v1, :cond_c8

    :cond_c7
    const/16 v9, 0x2c

    new-instance v6, LX/0SAQ;

    move-object/from16 v2, v25

    invoke-direct {v6, v9, v2, v3}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0OBZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0OBZ;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0EqC;

    invoke-direct {v2}, LX/0EqC;-><init>()V

    iput-object v2, v13, LX/0OBZ;->A00:LX/0F13;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c8
    check-cast v13, LX/0OBZ;

    move-object/from16 v2, v29

    invoke-static {v0, v12, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c9

    if-ne v9, v1, :cond_ca

    :cond_c9
    const/16 v6, 0x5d

    new-instance v9, LX/0BSI;

    move-object/from16 v2, v29

    invoke-direct {v9, v6, v2, v12}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ca
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v29

    move-object/from16 v2, v25

    invoke-static {v0, v12, v3, v6, v2}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_cb

    if-ne v10, v1, :cond_cc

    :cond_cb
    new-instance v10, LX/0wdL;

    move-object/from16 v101, v10

    move/from16 v102, v87

    move-object/from16 v103, v3

    move-object/from16 v104, v25

    move-object/from16 v105, v12

    move-object/from16 v106, v6

    invoke-direct/range {v101 .. v106}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_cc
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v69

    move-object/from16 v2, v83

    invoke-virtual {v6, v2}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v2, v43

    invoke-interface {v6, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_cd

    if-ne v2, v1, :cond_ce

    :cond_cd
    const/16 v6, 0x45

    move-object/from16 v2, v29

    invoke-static {v0, v2, v6}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v2

    :cond_ce
    invoke-static {v14, v2, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v98

    move-object/from16 v2, v80

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v78

    invoke-static {v6, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v87

    invoke-static/range {v87 .. v87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v9, v10}, [Ljava/lang/Object;

    move-result-object v25

    new-instance v14, LX/04jl;

    move/from16 v6, v92

    move/from16 v2, v87

    invoke-direct {v14, v9, v10, v6, v2}, LX/04jl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v6, v98

    move-object/from16 v2, v25

    invoke-static {v6, v14, v2}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    sget-object v103, LX/0313;->A02:LX/0313;

    move-object/from16 v2, v29

    iget-object v2, v2, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v106, v2, 0x1

    move-object/from16 v2, v80

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    const/16 v107, 0x1

    move-object/from16 v2, v78

    if-ne v6, v2, :cond_cf

    const/16 v107, 0x0

    :cond_cf
    new-instance v2, LX/0937;

    move-object/from16 v101, v2

    move-object/from16 v102, v3

    move-object/from16 v104, v12

    move-object/from16 v105, v13

    invoke-direct/range {v101 .. v107}, LX/0937;-><init>(LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v2, v83

    if-eqz p8, :cond_d0

    const/16 v6, 0x1d

    new-instance v3, LX/0ccP;

    move-object/from16 v2, v99

    invoke-direct {v3, v2, v6}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v83

    invoke-static {v2, v3}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    :cond_d0
    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v3, v77

    move-object/from16 v2, v79

    invoke-static {v3, v0, v2}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v2, v70

    invoke-static {v0, v11, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v68

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v67

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v64

    move-object/from16 v2, v66

    invoke-static {v0, v3, v2, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v65

    invoke-static {v0, v9, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v5}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v104

    check-cast v104, LX/0gak;

    move-object/from16 v2, p13

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d1

    if-ne v2, v1, :cond_d3

    :cond_d1
    move-object/from16 v2, p13

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_11f

    invoke-interface/range {p13 .. p13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11f

    :cond_d2
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p10

    if-eqz p8, :cond_11e

    move-object/from16 v3, v83

    :goto_1d
    move-object/from16 v2, v43

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    new-instance v2, LX/0Vfk;

    move-object/from16 v101, v2

    move-object/from16 v102, v12

    move-object/from16 v103, v99

    move-object/from16 v105, v34

    move-object/from16 v106, v62

    move-object/from16 v107, v26

    move-object/from16 v108, v29

    move-object/from16 v109, v4

    move-object/from16 v110, v24

    move-object/from16 v111, v35

    move-object/from16 v112, p27

    move-object/from16 v113, v76

    move-object/from16 v114, p26

    move-object/from16 v115, v30

    move-object/from16 v116, v20

    move-object/from16 v117, v57

    move-object/from16 v118, v51

    move-object/from16 p0, v15

    move-object/from16 p1, v100

    move-object/from16 p2, v56

    move-object/from16 p3, v59

    move-object/from16 p4, v55

    move-object/from16 p5, v58

    move-object/from16 p7, p23

    move/from16 p9, v47

    invoke-direct/range {v101 .. v129}, LX/0Vfk;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0M5i;LX/0MBr;LX/0HWN;LX/0Hjg;LX/0Br5;LX/0Fsi;LX/0C7M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/0rhf;ZZZ)V

    const v6, -0x3d169854

    invoke-static {v0, v2, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0273;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    move/from16 v2, v92

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v3

    invoke-static/range {p13 .. p13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v2

    invoke-static {v2, v3}, LX/02dj;->A09(LX/06dn;I)I

    move-result v24

    move-object/from16 v3, v76

    move-object/from16 v2, v89

    if-ne v3, v2, :cond_ec

    const v2, 0x3cedca6b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, p13

    move/from16 v2, v24

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G6Z;

    iget-object v3, v6, LX/0G6Z;->A05:LX/0C8z;

    if-nez v3, :cond_e9

    const v2, 0x3cee401e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1e
    iget-object v6, v6, LX/0G6Z;->A0B:Ljava/lang/String;

    if-nez v6, :cond_e6

    const v2, 0x3cf4a228

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_1f
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v97 .. v97}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e5

    const v2, 0x3cf9c464

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d4

    if-ne v3, v1, :cond_d5

    :cond_d4
    const/16 v2, 0x32

    invoke-static {v0, v4, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v3

    :cond_d5
    move-object/from16 v2, v83

    invoke-static {v2, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move/from16 v3, v95

    move/from16 v2, v88

    invoke-static {v6, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    shr-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x1ffe

    move-object/from16 v33, v0

    move-object/from16 v35, v52

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move-object/from16 v38, v97

    move/from16 v39, v2

    move/from16 v40, v5

    invoke-static/range {v33 .. v40}, LX/0Nm4;->A0S(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    move-object/from16 v3, v83

    move/from16 v2, v95

    invoke-static {v0, v3, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_20
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v3, 0x6c

    move-object/from16 v2, v83

    invoke-static {v2, v3}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v6

    move/from16 v3, v82

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v6, v3, v5}, LX/09fP;->A01(LX/0Xwn;LX/0F1p;II)V

    move-object/from16 v2, p26

    iget-object v6, v2, LX/0C7M;->A01:LX/0fej;

    move/from16 v2, v91

    invoke-static {v8, v2}, LX/0128;->A1H(II)Z

    move-result v3

    move/from16 v7, v86

    invoke-static {v7, v2}, LX/001K;->A1Q(II)Z

    move-result v7

    move/from16 v2, v24

    invoke-static {v0, v2, v3, v7}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d6

    if-ne v7, v1, :cond_d7

    :cond_d6
    const/16 v9, 0x31

    new-instance v7, LX/0ijp;

    move-object/from16 v8, v49

    move-object/from16 v3, p26

    move/from16 v2, v24

    invoke-direct {v7, v2, v9, v8, v3}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d8

    if-ne v2, v1, :cond_d9

    :cond_d8
    const/16 v2, 0x33

    invoke-static {v0, v4, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v2

    :cond_d9
    move-object/from16 v3, v83

    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v24

    and-int/lit8 v28, v63, 0x70

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, p25

    move-object/from16 v27, v7

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0Nm4;->A0L(LX/0Xwn;LX/0F1p;LX/0fej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_21
    move/from16 v2, v92

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p12, :cond_e4

    sget-object v3, LX/0Fsi;->A03:LX/0Fsi;

    move-object/from16 v2, v76

    if-ne v2, v3, :cond_e4

    const v3, -0x6aaf0f43

    move-object/from16 v2, v61

    invoke-static {v0, v2, v3}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_da

    const/16 p22, 0x0

    :cond_da
    move-object/from16 v3, v30

    move-object/from16 v2, v72

    invoke-static {v0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_db

    if-ne v3, v1, :cond_dc

    :cond_db
    const/16 v6, 0x14

    new-instance v3, LX/0Wlo;

    move-object/from16 v4, v61

    move-object/from16 v7, v30

    move-object/from16 v2, v72

    invoke-direct {v3, v6, v4, v7, v2}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_dc
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_dd

    const/16 v4, 0x276

    move-object/from16 v2, v61

    invoke-static {v0, v2, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_dd
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p20, 0x180

    const/16 p21, 0x8

    move-object/from16 p16, v0

    move-object/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p17, p15

    invoke-static/range {p16 .. p22}, LX/0ACV;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_22
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T2N;

    if-nez v4, :cond_e1

    const v2, -0x6aa7c22f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_23
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e0

    const v4, -0x6aa3bcc3

    move-object/from16 v3, v84

    move-object/from16 v2, v83

    invoke-static {v3, v0, v2, v4}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_de

    sget-object v2, LX/0OFk;->A00:LX/0OFk;

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_de
    invoke-static {v4, v2, v3}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_24
    move/from16 v1, v92

    invoke-static {v11, v5, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_df

    const v1, 0x227fa5e0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_df
    :goto_25
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0UsN;

    move-object/from16 v23, v0

    move-object/from16 v24, v96

    move-object/from16 v25, v73

    move-object/from16 v26, v75

    move-object/from16 v27, p28

    move-object/from16 v28, v93

    move-object/from16 v29, p27

    move-object/from16 v30, v76

    move-object/from16 v31, p26

    move-object/from16 v32, p25

    move-object/from16 v33, v45

    move-object/from16 v34, v46

    move-object/from16 v35, v57

    move-object/from16 v36, v52

    move-object/from16 v37, v51

    move-object/from16 v38, v48

    move-object/from16 v39, v50

    move-object/from16 v40, v44

    move-object/from16 v41, p24

    move-object/from16 v42, v59

    move-object/from16 v43, v56

    move-object/from16 v44, v55

    move-object/from16 v45, v49

    move-object/from16 v46, v54

    move-object/from16 v47, v53

    move-object/from16 v48, v60

    move-object/from16 v49, v58

    move-object/from16 v50, v97

    move-object/from16 v51, p23

    move/from16 v52, v22

    move/from16 v53, v19

    move/from16 v54, v21

    move/from16 v55, v17

    move/from16 v56, v92

    move/from16 v57, v94

    invoke-direct/range {v23 .. v57}, LX/0UsN;-><init>(LX/0F1p;LX/0EUK;LX/043Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0llo;LX/0Br5;LX/0Fsi;LX/0C7M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/0rhf;IIIIIZ)V

    goto/16 :goto_11

    :cond_e0
    const v1, -0x6a9d4ccc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_24

    :cond_e1
    const v2, -0x6aa7c22e

    invoke-static {v0, v4, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e2

    if-ne v2, v1, :cond_e3

    :cond_e2
    const/16 v3, 0x11d

    move-object/from16 v2, v62

    invoke-static {v0, v4, v2, v3}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v2

    :cond_e3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    move-object/from16 v24, p15

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v91

    invoke-static/range {v23 .. v28}, LX/0Jz4;->A00(LX/0Xwn;LX/0F1p;LX/0T2N;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_23

    :cond_e4
    const v2, -0x6aa8272c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_22

    :cond_e5
    const v2, 0x3d01d50a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_20

    :cond_e6
    const v2, 0x3cf4a229

    invoke-static {v0, v4, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e7

    if-ne v3, v1, :cond_e8

    :cond_e7
    const/16 v2, 0x31

    invoke-static {v0, v4, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v3

    :cond_e8
    move-object/from16 v2, v83

    invoke-static {v2, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v6, v5, v5}, LX/0Nm4;->A0N(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto/16 :goto_1f

    :cond_e9
    const v2, 0x3cee401f

    invoke-static {v0, v4, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_ea

    if-ne v7, v1, :cond_eb

    :cond_ea
    const/16 v2, 0x30

    new-instance v7, LX/0blM;

    invoke-direct {v7, v4, v2}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_eb
    move-object/from16 v2, v83

    invoke-static {v2, v7}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v7, 0x42000000    # 32.0f

    move/from16 v2, v88

    invoke-static {v9, v7, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    and-int/lit8 v37, v38, 0x70

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v50

    move/from16 v38, v5

    invoke-static/range {v33 .. v38}, LX/0Nm4;->A0M(LX/0Xwn;LX/0F1p;LX/0C8z;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1e

    :cond_ec
    const v2, 0x3d09ee2a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v26, 0x0

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, p13

    move/from16 v2, v24

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6Z;

    iget-object v2, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    move-object/from16 v29, v2

    move-object/from16 v6, v37

    move-object/from16 v3, v36

    move-object/from16 v2, v39

    invoke-static {v0, v6, v3, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_ed

    move-object/from16 v2, v25

    if-ne v2, v1, :cond_ee

    :cond_ed
    const/16 v9, 0x13

    new-instance v25, LX/0kaP;

    move-object/from16 v8, v39

    move-object v6, v3

    move-object/from16 v3, v37

    move-object/from16 v2, v25

    invoke-direct {v2, v9, v8, v6, v3}, LX/0kaP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ee
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    invoke-static/range {p13 .. p13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v2

    invoke-static {v2, v3}, LX/02dj;->A09(LX/06dn;I)I

    move-result v3

    move-object/from16 v2, p13

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G6Z;

    and-int/lit16 v6, v7, 0x1c00

    const/16 v2, 0x800

    if-eq v6, v2, :cond_ef

    and-int/lit16 v2, v7, 0x1000

    if-eqz v2, :cond_11d

    move-object/from16 v2, p27

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11d

    :cond_ef
    const/4 v7, 0x1

    :goto_26
    move-object/from16 v6, v71

    move-object/from16 v2, v81

    invoke-static {v0, v6, v2, v7}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_f0

    if-ne v13, v1, :cond_f1

    :cond_f0
    const/4 v8, 0x7

    new-instance v13, LX/0kaT;

    move-object v7, v6

    move-object/from16 v6, v81

    move-object/from16 v2, p27

    invoke-direct {v13, v8, v6, v7, v2}, LX/0kaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_f2

    if-ne v9, v1, :cond_f3

    :cond_f2
    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0II9;

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f3
    check-cast v9, LX/0II9;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    move-object/from16 v2, v41

    invoke-virtual {v2, v3}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v6

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-virtual {v2, v3}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v6}, LX/001K;->A1P(I)Z

    move-result v20

    move-object/from16 v2, p27

    iget-object v3, v2, LX/0Br5;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_f4

    const/16 v26, 0x1

    :cond_f4
    move/from16 v2, v26

    invoke-static {v0, v9, v2}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f5

    if-ne v8, v1, :cond_f6

    :cond_f5
    if-eqz v9, :cond_11c

    iget-object v2, v9, LX/0II9;->A02:Ljava/util/List;

    if-eqz v2, :cond_11c

    if-eqz v26, :cond_11c

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    :goto_27
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f6
    check-cast v8, LX/06ah;

    if-eqz v8, :cond_11b

    const v3, 0x3d30857a

    move-object/from16 v2, v35

    invoke-static {v0, v2, v14, v3}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_f7

    if-ne v12, v1, :cond_f8

    :cond_f7
    move-object/from16 v2, v35

    invoke-virtual {v2, v14}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f8
    check-cast v12, LX/0JSZ;

    if-eqz v20, :cond_f9

    invoke-static/range {v33 .. v33}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v106, 0x1

    if-nez v2, :cond_fa

    :cond_f9
    const/16 v106, 0x0

    :cond_fa
    move-object/from16 v2, v72

    invoke-static {v0, v2, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_fb

    if-ne v7, v1, :cond_fc

    :cond_fb
    const/16 v3, 0xd

    new-instance v7, LX/0knm;

    move-object/from16 v2, v72

    invoke-direct {v7, v14, v2, v3}, LX/0knm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_fc
    check-cast v7, LX/07xo;

    const/16 v15, 0x1c

    new-instance v10, LX/0kyn;

    move-object/from16 v6, v41

    move-object/from16 v3, v40

    move-object/from16 v2, v23

    invoke-direct {v10, v15, v6, v2, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v83

    invoke-static {v2, v10}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v42

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_fd

    if-ne v3, v1, :cond_fe

    :cond_fd
    const/16 v2, 0x2c

    new-instance v3, LX/0blM;

    invoke-direct {v3, v4, v2}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_fe
    invoke-static {v6, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/high16 v15, 0x41900000    # 18.0f

    move/from16 v10, v88

    invoke-static {v2, v10, v10, v10, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v99

    move-object/from16 v98, v0

    move-object/from16 v100, v12

    move-object/from16 v101, v14

    move-object/from16 v102, v7

    move-object/from16 v103, v8

    move/from16 v104, v5

    move/from16 v105, v5

    invoke-static/range {v98 .. v106}, LX/0ACV;->A02(LX/0Xwn;LX/0F1p;LX/0JSZ;Ljava/lang/String;LX/07xo;LX/06ah;IIZ)V

    :goto_28
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v9, :cond_11a

    if-eqz p12, :cond_11a

    const v2, 0x3d4120b7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v9, LX/0II9;->A01:Ljava/util/List;

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v104

    move-object/from16 v2, v35

    invoke-static {v0, v2, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_ff

    if-ne v9, v1, :cond_100

    :cond_ff
    move-object/from16 v2, v35

    invoke-virtual {v2, v14}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_100
    check-cast v9, LX/0JSZ;

    xor-int/lit8 v107, v20, 0x1

    const/16 v3, 0x6c

    move-object/from16 v2, v42

    invoke-static {v2, v3}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, v41

    move-object/from16 v3, v40

    move-object/from16 v2, v23

    invoke-static {v0, v6, v3, v2, v4}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_101

    if-ne v2, v1, :cond_102

    :cond_101
    const/16 v65, 0x29

    new-instance v2, LX/0kad;

    move-object/from16 v64, v2

    move-object/from16 v66, v23

    move-object/from16 v67, v6

    move-object/from16 v68, v40

    move-object/from16 v69, v4

    invoke-direct/range {v64 .. v69}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_102
    invoke-static {v7, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x42080000    # 34.0f

    move/from16 v6, v88

    invoke-static {v8, v6, v6, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v99

    move-object/from16 v2, v72

    invoke-static {v0, v2, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_103

    if-ne v8, v1, :cond_104

    :cond_103
    const/16 v3, 0xe

    new-instance v8, LX/0knm;

    move-object/from16 v2, v72

    invoke-direct {v8, v14, v2, v3}, LX/0knm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_104
    check-cast v8, LX/07xo;

    move-object/from16 v3, v30

    move-object/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_105

    if-ne v7, v1, :cond_106

    :cond_105
    const/16 v10, 0x3e

    new-instance v7, LX/0kcg;

    move-object/from16 v6, v61

    move-object/from16 v2, v28

    invoke-direct {v7, v6, v3, v2, v10}, LX/0kcg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_106
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v98, v0

    move-object/from16 v100, v9

    move-object/from16 v101, v14

    move-object/from16 v102, v7

    move-object/from16 v103, v8

    move/from16 v105, v5

    move/from16 v106, v5

    invoke-static/range {v98 .. v107}, LX/0ACV;->A01(LX/0Xwn;LX/0F1p;LX/0JSZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    :goto_29
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v3, 0x6c

    move-object/from16 v2, v42

    invoke-static {v2, v3}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v6

    move/from16 v3, v82

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v6, v3, v5}, LX/09fP;->A01(LX/0Xwn;LX/0F1p;II)V

    add-int/lit8 v3, v24, -0x1

    move-object/from16 v2, p13

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6Z;

    if-eqz v2, :cond_119

    iget-object v3, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    :goto_2a
    add-int/lit8 v6, v24, 0x1

    move-object/from16 v2, p13

    invoke-static {v2, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6Z;

    if-eqz v2, :cond_118

    iget-object v6, v2, LX/0G6Z;->A0C:Ljava/lang/String;

    :goto_2b
    move-object/from16 v2, v29

    filled-new-array {v3, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p7

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_107

    if-ne v3, v1, :cond_108

    :cond_107
    const/16 v2, 0x2d

    invoke-static {v0, v4, v2}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v3

    :cond_108
    move-object/from16 v2, v42

    invoke-static {v2, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v113

    move-object/from16 v6, v37

    move-object/from16 v3, v36

    move-object/from16 v2, v27

    invoke-static {v0, v6, v3, v2}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_109

    if-ne v6, v1, :cond_10a

    :cond_109
    const/16 v39, 0xe

    new-instance v6, LX/0jcz;

    move-object/from16 v38, v6

    move-object/from16 v40, v37

    move-object/from16 v41, v61

    move-object/from16 v42, v27

    move-object/from16 v43, v3

    invoke-direct/range {v38 .. v43}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_10b

    if-ne v12, v1, :cond_10c

    :cond_10b
    const/16 v2, 0x272

    invoke-static {v0, v4, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v12

    :cond_10c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v85

    invoke-static {v0, v2, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_10d

    if-ne v10, v1, :cond_10e

    :cond_10d
    const/16 v3, 0x23

    move-object/from16 v2, v85

    invoke-static {v0, v13, v2, v3}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v10

    :cond_10e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v85

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10f

    if-ne v7, v1, :cond_110

    :cond_10f
    const/16 v3, 0x12

    new-instance v7, LX/0kAJ;

    move-object/from16 v2, v85

    invoke-direct {v7, v2, v3}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_110
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0128;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_111

    if-ne v4, v1, :cond_112

    :cond_111
    const/16 v8, 0x7e

    new-instance v4, LX/0kcl;

    move-object/from16 v3, v33

    move-object/from16 v2, v45

    invoke-direct {v4, v3, v2, v8}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_112
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_113

    if-ne v3, v1, :cond_114

    :cond_113
    const/16 v9, 0x7f

    new-instance v3, LX/0kcl;

    move-object/from16 v8, v31

    move-object/from16 v2, v30

    invoke-direct {v3, v8, v2, v9}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_114
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_115

    const/16 v8, 0x90

    move-object/from16 v2, v34

    invoke-static {v0, v2, v8}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v9

    :cond_115
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v63

    move/from16 v2, v90

    invoke-static {v8, v2}, LX/0119;->A03(II)I

    move-result p9

    move-object/from16 v112, v0

    move-object/from16 v114, v35

    move-object/from16 v115, v14

    move-object/from16 v116, v29

    move-object/from16 v117, v12

    move-object/from16 v118, v28

    move-object/from16 p0, v25

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v9

    move/from16 p8, v5

    move/from16 p10, v5

    move/from16 p13, v26

    move/from16 p14, v94

    invoke-static/range {v112 .. v133}, LX/0Jz3;->A00(LX/0Xwn;LX/0F1p;LX/0Hjg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZZZ)V

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_116

    if-ne v2, v1, :cond_117

    :cond_116
    const/16 v3, 0x1b

    new-instance v2, LX/0ccP;

    move-object/from16 v4, v18

    invoke-direct {v2, v4, v3}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_117
    move-object/from16 v3, v83

    invoke-static {v3, v2}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_21

    :cond_118
    const/4 v6, 0x0

    goto/16 :goto_2b

    :cond_119
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_11a
    const v2, 0x3d5685aa

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_29

    :cond_11b
    const v2, 0x3d3f4d6a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_28

    :cond_11c
    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_11d
    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_11e
    move-object/from16 v3, v69

    move-object/from16 v2, v83

    invoke-virtual {v3, v2}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v92

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x1c

    new-instance v2, LX/0ccP;

    invoke-direct {v2, v15, v6}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v3

    goto/16 :goto_1d

    :cond_11f
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_120
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6Z;

    iget-boolean v3, v2, LX/0G6Z;->A0F:Z

    if-eqz v3, :cond_120

    iget-object v3, v2, LX/0G6Z;->A03:LX/0EYf;

    if-nez v3, :cond_121

    iget-object v2, v2, LX/0G6Z;->A06:LX/0BHg;

    if-eqz v2, :cond_121

    iget-object v2, v2, LX/0BHg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_121

    goto :goto_2c

    :cond_121
    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_122
    const v2, 0x3b94b40c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p6, 0x0

    goto/16 :goto_1b

    :cond_123
    const v2, 0x3b6f924f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_124
    const v2, 0x1002d5ae

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_19

    :cond_125
    const v2, 0xffca4ce

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_18

    :cond_126
    const v2, -0x6d0b6b4c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_127
    const v10, 0x3f666666    # 0.9f

    goto/16 :goto_16

    :cond_128
    const v2, 0x6101012c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f134acc

    iget-object v2, v4, LX/0Gp9;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v32

    move-object/from16 v2, v39

    invoke-static {v0, v6, v2, v3}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_129

    if-ne v2, v1, :cond_12a

    :cond_129
    const/16 v67, 0x0

    const/16 v68, 0xa

    new-instance v2, LX/0Ftp;

    move-object/from16 v63, v2

    move-object/from16 v64, v32

    move-object/from16 v65, v39

    move-object/from16 v66, v3

    invoke-direct/range {v63 .. v68}, LX/0Ftp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12a
    invoke-static {v0, v2, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_15

    :cond_12b
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_12c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_12d

    const v2, -0x58ae392a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_12d
    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_12

    :cond_12e
    const v2, 0x60982978

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto/16 :goto_13

    :cond_12f
    and-int v1, p31, v15

    if-nez v1, :cond_1c

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_10

    :cond_130
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_17

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_f

    :cond_131
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_16

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_e

    :cond_132
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_15

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_d

    :cond_133
    and-int/lit8 v1, p31, 0x30

    if-nez v1, :cond_14

    move-object/from16 v1, v97

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_c

    :cond_134
    and-int/lit8 v1, p31, 0x6

    if-nez v1, :cond_135

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p31, v1

    goto/16 :goto_b

    :cond_135
    move/from16 v8, v21

    goto/16 :goto_b

    :cond_136
    and-int v1, p30, v34

    if-nez v1, :cond_11

    const/high16 v2, 0x8000000

    move-object/from16 v1, v93

    move/from16 v3, v19

    invoke-static {v0, v1, v3, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A02(I)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_a

    :cond_137
    and-int v1, p30, v15

    if-nez v1, :cond_10

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_9

    :cond_138
    and-int v1, p30, v18

    if-nez v1, :cond_f

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_8

    :cond_139
    and-int v1, p30, v35

    if-nez v1, :cond_e

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_7

    :cond_13a
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_13b
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_13c
    and-int/lit8 v1, p30, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_a

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_13d
    and-int/lit8 v1, p30, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_13e

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p30, v1

    goto/16 :goto_3

    :cond_13e
    move/from16 v2, v19

    goto/16 :goto_3

    :cond_13f
    and-int v1, p29, v34

    if-nez v1, :cond_7

    if-nez p7, :cond_140

    const/4 v13, 0x0

    const/4 v1, -0x1

    :goto_2d
    invoke-static {v0, v1}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_140
    invoke-virtual/range {v76 .. v76}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    goto :goto_2d

    :cond_141
    and-int v1, p29, v15

    if-nez v1, :cond_6

    const/high16 v3, 0x20000

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_142
    move/from16 v7, v22

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0HWN;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v19, p1

    const v0, -0x719da243

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x358e7e4d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v8

    const/16 v18, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static/range {v18 .. v18}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v9, 0x20

    int-to-long v0, v0

    shl-long/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide p5

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1D:J

    const/high16 v17, 0x41800000    # 16.0f

    const p1, 0x3e23d70a    # 0.16f

    const/16 p2, 0x3

    new-instance v2, LX/040q;

    move-object/from16 v27, v2

    move/from16 v28, v17

    move/from16 p0, v18

    move-wide/from16 p3, v0

    invoke-direct/range {v27 .. v35}, LX/040q;-><init>(FFFIJJ)V

    move-object/from16 v0, v19

    invoke-static {v0, v8, v2}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A09(J)J

    move-result-wide v0

    move/from16 v2, v16

    invoke-static {v3, v8, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, LX/0376;

    invoke-static {v5, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    sget-object v2, LX/0263;->A00:LX/0264;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v9, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v1, v2, v0, v4}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz v20, :cond_a

    const v0, 0x315e024a

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->C9f()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v15, LX/0398;->A00:LX/0243;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v3}, LX/0DSA;->A09(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v13

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v12, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v13, v12, v14, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0398;

    invoke-virtual {v9, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v1, v6}, LX/0121;->A1Q(LX/0Xwn;LX/0F1p;LX/0398;I)V

    invoke-static {v9, v8}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, v20

    invoke-static {v2, v5, v0, v1}, LX/0123;->A1V(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_9

    const v0, 0x316424ff

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v9, v11, v8}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v3, 0x41700000    # 15.0f

    move/from16 v2, v17

    move/from16 v1, v18

    invoke-static {v8, v3, v2, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v21

    invoke-static {v5, v2, v0, v1}, LX/0Nm4;->A0K(LX/0Xwn;LX/0F1p;LX/0HWN;I)V

    :goto_3
    invoke-static {v10, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x58bbbff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v27, 0x78

    new-instance v0, LX/0Kxt;

    move-object/from16 v22, v19

    move-object/from16 v24, v21

    move/from16 v25, v7

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x3166aaab

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    const v0, 0x3163a78b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v12, p1

    const v0, 0x1a95c949

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v6, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x41def9eb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v1, 0x42300000    # 44.0f

    const/4 v11, 0x1

    invoke-static {v12, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/4 v15, 0x0

    move-object/from16 v2, p0

    invoke-static {v3, v2, v15}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A17(I)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v3, 0xe2

    move-object/from16 v2, p1

    invoke-static {v6, v2, v3}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v3

    :cond_6
    invoke-static {v5, v3, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v15}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    check-cast v5, LX/0376;

    invoke-static {v6, v5, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v6, v3, v7, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    sget-object v13, LX/0281;->A00:LX/0281;

    const/16 v24, 0x1e

    const/16 v20, 0x0

    new-instance v18, LX/03YU;

    move/from16 v19, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v18 .. v24}, LX/03YU;-><init>(FFFFFI)V

    sget-object v21, LX/0263;->A00:LX/0264;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v10, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v10}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v20

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v24, v0, 0x30

    move-object/from16 v19, v6

    move-object/from16 v22, p2

    move-object/from16 v23, v18

    invoke-static/range {v19 .. v24}, LX/0Nl3;->A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;I)V

    invoke-static {v13, v2}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v13, v0, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v6}, LX/0Nm4;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    invoke-static {v15}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v6, v5, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v6, v3, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f08235d

    invoke-static {v6, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v7

    invoke-static {v6}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v3, 0x41940000    # 18.5f

    invoke-static {v2, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v6, v2, v7, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5, v11}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x584a53df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v18, 0x42

    new-instance v11, LX/0Kyb;

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move/from16 v16, v4

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v18}, LX/0Kyb;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v6, v12}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    const v0, 0x27c58a55

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_c

    invoke-static {v15, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v2, 0x93

    const/16 v3, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v15, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v9, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v8, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3869db97

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    if-nez v4, :cond_8

    const v3, 0x44ff4bf8

    invoke-interface {v15, v3}, LX/0Xwn;->GnK(I)V

    const/high16 v9, 0x430c0000    # 140.0f

    const/16 v14, 0x1e

    const/4 v10, 0x0

    new-instance v8, LX/03YU;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, LX/03YU;-><init>(FFFFFI)V

    sget-object v11, LX/0263;->A00:LX/0264;

    and-int/lit8 v3, v2, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v2, v3}, LX/00s6;->A05(II)I

    move-result v14

    move-object v9, v15

    move-object v10, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0Nl3;->A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;I)V

    invoke-static {v15, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5339b267

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v8, 0x11a

    new-instance v1, LX/0148;

    move-object v3, v1

    move-object v4, v6

    move-object v5, v7

    move v6, v0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    :goto_3
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_8
    const v3, 0x45026b8d

    invoke-static {v15, v3, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    shr-int/lit8 v3, v2, 0x3

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v15, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v15, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v15, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    const/high16 v9, 0x430c0000    # 140.0f

    const/16 v14, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    new-instance v8, LX/03YU;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, LX/03YU;-><init>(FFFFFI)V

    sget-object v17, LX/0263;->A00:LX/0264;

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v20, v2, 0x30

    const p0, 0x3effc

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v21}, LX/0Nl3;->A05(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;II)V

    invoke-static {v5, v1, v15, v4, v3}, LX/012V;->A0x(LX/0376;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6de0e7ad

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x64

    new-instance v1, LX/0143;

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    move-object/from16 v20, v1

    move/from16 p0, v0

    invoke-direct/range {v20 .. v26}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A0J(LX/0Xwn;LX/0F1p;LX/0BXj;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const v0, 0x7b7882d0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, v11, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11739de7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BMq()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    iget-boolean v1, v11, LX/0BXj;->A01:Z

    xor-int/lit8 v3, v1, 0x1

    const v0, 0x3f333333    # 0.7f

    new-instance v2, LX/0FYj;

    invoke-direct {v2, v0}, LX/0FYj;-><init>(F)V

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    invoke-static {v2, v4, v0, v12, v3}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0245;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v2

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v2, p0, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CG6;->A00:LX/0CG6;

    iget-boolean v0, v11, LX/0BXj;->A00:Z

    if-nez v0, :cond_9

    const v2, 0x7f134add

    :cond_4
    :goto_2
    invoke-static {p0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v5, v2}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-nez v0, :cond_8

    const v0, 0x7f08219a

    :cond_5
    :goto_3
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5938de6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x66

    new-instance v7, LX/0143;

    invoke-direct/range {v7 .. v13}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f082163

    if-eqz v1, :cond_5

    const v0, 0x7f0822a3

    goto :goto_3

    :cond_9
    const v2, 0x7f134ab3

    if-eqz v1, :cond_4

    const v2, 0x7f134ab6

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0Xwn;LX/0F1p;LX/0HWN;I)V
    .locals 4

    const v0, 0x7c478bef

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6bec124c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v1, v2}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v1, 0x40

    new-instance v0, LX/0vaC;

    invoke-direct {v0, p2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    move v1, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f082739

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x206c151a    # 1.999696E-19f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x74

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    const v0, 0x7f0826ec

    :goto_1
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x724a3688

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x73

    :goto_3
    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A0L(LX/0Xwn;LX/0F1p;LX/0fej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v0, p1

    const v1, 0x8181006

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_d

    invoke-static {v11, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v11, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v5, p4

    if-nez v1, :cond_1

    invoke-static {v11, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v6, 0x493

    const/16 v8, 0x492

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v8}, LX/0124;->A1R(II)Z

    move-result v8

    invoke-static {v11, v6, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v10, :cond_3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x4569a7ef

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_4
    instance-of v10, v3, LX/0H0T;

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    move-object v8, v3

    check-cast v8, LX/0H0T;

    if-eqz v8, :cond_5

    iget-boolean v8, v8, LX/0H0T;->A00:Z

    const/4 v9, 0x1

    if-eq v8, v4, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    sget-object v8, LX/0ddQ;->A00:LX/0ddQ;

    invoke-static {v3, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x7f130cc0

    :goto_2
    invoke-static {v11, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 p0, v9, 0x1

    const v8, 0x7f130cbc

    invoke-static {v11, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    const v8, 0x6254bb1b

    invoke-interface {v11, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f134ad9

    invoke-static {v11, v8}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v12

    and-int/lit8 v19, v6, 0x70

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v20, v6, 0xe

    const v6, 0x36006000

    or-int v20, v20, v6

    const v21, 0x3339d8

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v4

    move/from16 p4, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v26}, LX/0180;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2cfce532

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0x79

    new-instance v1, LX/0Kxt;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    move/from16 p4, v2

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v4, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v8, -0x17bc7909

    invoke-static {v11, v8, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_e

    const v8, 0x7f130cb4

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/0Xwn;LX/0F1p;LX/0C8z;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v12, p1

    const v0, -0x5ee6fa7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf256f1f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0C8z;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_b

    const v0, -0x4ad7370b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x1

    :goto_2
    iget-object v1, p2, LX/0C8z;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const v0, -0x4ad37912

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, p2, LX/0C8z;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_7

    const v0, -0x4ace4bf1

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, p2, LX/0C8z;->A05:Z

    if-eqz v0, :cond_6

    const v0, -0x4ac9ba89

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13598e

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v11, v2}, LX/0129;->A0Y(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v3, v4, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53ae6a00

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x65

    new-instance v6, LX/0143;

    invoke-direct/range {v6 .. v12}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x4ac5792d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_7
    const v0, -0x4ace4bf0

    invoke-static {p0, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    iget v0, p2, LX/0C8z;->A00:I

    invoke-static {p0, v0, v1}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A19(LX/0Xwn;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const v0, -0x4ad37911

    invoke-static {p0, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v5

    iget-object v1, p2, LX/0C8z;->A04:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, -0x477cd5c1

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_9
    const v0, -0xa90611a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {p0, v1}, LX/03WS;->A19(LX/0Xwn;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const v0, -0x477cd5c0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v1, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_9

    const v0, -0xa906cd9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_b
    const v0, -0x4ad7370a

    invoke-static {p0, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p0, v5, v6, v0, v1}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A0N(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 7

    const v0, 0x1896136d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32bc6c83

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, p1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, p2, v6}, LX/03WS;->A14(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v4}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f082917

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x510a059f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x77

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A0O(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x4121d970

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x207cfdf4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, p0}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0CG6;->A00:LX/0CG6;

    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p5

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v2, v0}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p4, :cond_5

    invoke-static {v0, v10}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :cond_5
    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p1

    and-int/lit8 p4, v1, 0xe

    const/4 v2, 0x1

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p6}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    const v0, 0x7f134acd

    invoke-static {p0, v9, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A12(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d6d959c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2d

    new-instance v6, LX/0Kxl;

    invoke-direct/range {v6 .. v13}, LX/0Kxl;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v4, p1

    const v0, -0x69dbea9

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x504ce919

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p7, :cond_a

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v0, v7}, LX/031R;->A0G(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object p0

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    and-int/lit8 p2, v11, 0xe

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/018V;->A2M(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    if-nez v8, :cond_9

    const v0, -0x7665bbf3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_8

    const v0, -0x766317c2

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v9}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f0822c5

    invoke-static {v10, v0, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v9, v11, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_4
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fbf4338

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0xe

    new-instance v13, LX/0Kuv;

    move/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    move-object p0, v4

    invoke-direct/range {v13 .. v21}, LX/0Kuv;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, -0x765f34f9

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_9
    const v0, -0x7665bbf2

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object v9, v0

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_d
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 20

    move/from16 v4, p4

    move-object/from16 v2, p1

    const v0, 0x1738cc07

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v8, :cond_5

    const/high16 v4, 0x42300000    # 44.0f

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41e25162

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v2, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v9, LX/0Nk8;->A00:LX/038w;

    const/4 v13, 0x0

    invoke-static {v0, v9}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    invoke-static {v14}, LX/0Nm4;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-static {v14, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v6, v5}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v16

    invoke-static {v14}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd88

    invoke-static {v6, v1}, LX/0124;->A0D(II)I

    move-result v1

    shl-int/lit8 v6, v6, 0xf

    invoke-static {v6, v1}, LX/0119;->A06(II)I

    move-result p0

    const/16 p1, 0x160

    move-object v15, v13

    move/from16 p5, p4

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v25}, LX/09iQ;->A00(LX/0F13;LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74b6c88f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p7, 0x2

    new-instance v0, LX/0TbW;

    move-object/from16 v19, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 p2, v7

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v3

    invoke-direct/range {v19 .. v27}, LX/0TbW;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v4}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A0R(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x3429fe74    # -2.80502E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5f055e7b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/16 v0, 0x9

    new-instance v1, LX/0aDk;

    invoke-direct {v1, v0, v8, v9, v12}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5431dd95

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    filled-new-array {v10, v0}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0OIb;->A00:LX/0OIb;

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0C1O;

    invoke-static {v2}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    new-instance v5, LX/0C19;

    invoke-direct {v5, v1}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x195115b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x62

    new-instance v7, LX/01CV;

    invoke-direct/range {v7 .. v15}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A0S(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x62bd9f71

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p5

    if-nez v0, :cond_c

    invoke-static {v1, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v8, p2

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f265830

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x42600000    # 56.0f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {v6, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v4, v3}, LX/0128;->A1H(II)Z

    move-result v3

    invoke-static {v4}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0128;->A1C(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 p3, 0x1a

    new-instance p2, LX/0kbk;

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-direct/range {p2 .. p7}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-string v0, "notes_immersive_self_note_likers"

    invoke-static {v1, v2, v0, p2}, LX/0AHD;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23100037

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x64

    new-instance v6, LX/01CV;

    invoke-direct/range {v6 .. v14}, LX/01CV;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A0T(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v5, 0x1

    const v0, -0x67a0eb27

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v14, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x794e8896

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/16 v3, 0xa

    new-instance v2, LX/0SmM;

    invoke-direct {v2, v12, v3}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1ff60318

    invoke-static {p0, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    new-instance v2, LX/0BQ3;

    invoke-direct {v2, v10, v3}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18c5ca07

    invoke-static {p0, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0kmm;

    invoke-direct {v2, v9, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51819726

    invoke-static {p0, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0OHk;

    invoke-direct {v1, v5, v8}, LX/0OHk;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0C1O;

    invoke-static {v2}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object v7

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    new-instance v6, LX/0C19;

    invoke-direct {v6, v1}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-static {p0, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3bb1137

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x63

    new-instance v7, LX/01CV;

    invoke-direct/range {v7 .. v15}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A0U(LX/0Xwn;LX/0Hje;I)V
    .locals 5

    const v0, -0x360524d4    # -2055013.5f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe085fa1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-static {p0}, LX/0E9n;->A07(LX/0Xwn;)LX/0ECf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ECf;->BW3(LX/0CuC;)I

    move-result v4

    invoke-static {p0}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    if-ge v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0RBg;

    invoke-direct {v0, p1, v2, v4, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, p1, v3}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38b10775

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb8

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A0V(LX/0Xwn;LX/0G6Z;LX/0B8w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 42

    move-object/from16 v10, p3

    const v0, 0x7da9bcd2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_13

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v14, p8

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v13, p9

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v6, 0x4000

    move-object/from16 p8, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v15, p5

    if-nez v0, :cond_4

    invoke-static {v5, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v5, v10}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6ca42534

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    const v7, 0xe000

    invoke-static {v7, v9, v6}, LX/0128;->A1I(III)Z

    move-result v8

    invoke-static {v9}, LX/012V;->A1B(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    const/16 v8, 0x55

    new-instance v7, LX/0kck;

    move-object/from16 v6, p8

    invoke-direct {v7, v6, v15, v8}, LX/0kck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v0, v1}, LX/0Nm4;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;J)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v6, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    iget-object v0, v4, LX/0G6Z;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Nm4;->A04(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v19

    :goto_1
    iget-boolean v0, v4, LX/0G6Z;->A0H:Z

    move/from16 v16, v0

    const/16 p1, 0x0

    if-eqz p2, :cond_a

    const/16 p1, 0x1

    iget-object v6, v3, LX/0B8w;->A00:LX/0Way;

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, LX/0PBC;->A00:LX/0PBC;

    if-eqz p2, :cond_10

    :cond_b
    iget-object v1, v3, LX/0B8w;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    if-eqz v14, :cond_10

    :goto_2
    sget-object v31, LX/0Nm4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    const/16 v0, 0x169

    invoke-static {v5, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v9, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v11, v9, 0x186

    const/high16 v40, 0x30000

    const v41, 0x5ffe000

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/high16 v38, 0x36d80000

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v0

    move/from16 v39, v11

    move/from16 p0, v16

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v8

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v47}, LX/0MLD;->A01(LX/0Xwn;LX/0F1p;LX/09KP;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/09KW;LX/0Way;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    if-eqz p9, :cond_f

    const v0, -0x54398b1d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x6

    invoke-static {v12, v5, v0}, LX/0Jz7;->A00(LX/0177;LX/0Xwn;I)V

    :goto_3
    invoke-static {v7, v8, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1e36dd51

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p7, 0x5

    new-instance v0, LX/0Jpk;

    move-object/from16 v41, v0

    move-object/from16 p0, p8

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move/from16 p5, v2

    move/from16 p8, v13

    move/from16 p9, v14

    invoke-direct/range {v41 .. v51}, LX/0Jpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, -0x5438f8b6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_10
    sget-object v1, LX/0Nm4;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A0W(LX/0Xwn;LX/0HWN;LX/0BHg;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 19

    const v0, 0x5b2e6b6a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v14, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v14, v2, v3}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v6, 0x6000

    move-wide/from16 v0, p7

    if-nez v4, :cond_3

    invoke-static {v14, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v13, v4

    :cond_3
    invoke-static {v13}, LX/012D;->A1J(I)Z

    move-result v4

    invoke-static {v14, v13, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x55b907d4

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v10, v7, LX/0BHg;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0BHg;->A01:Ljava/lang/String;

    iget-boolean v5, v7, LX/0BHg;->A03:Z

    if-eqz p1, :cond_5

    iget-object v4, v8, LX/0HWN;->A00:LX/06kh;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ITs;

    if-nez v16, :cond_6

    :cond_5
    sget-object v16, LX/0Nm4;->A08:LX/0ITs;

    if-eqz p1, :cond_9

    :cond_6
    iget-object v4, v8, LX/0HWN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_9

    const v12, 0x4941700f

    invoke-interface {v14, v12}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v14}, LX/00s6;->A1S(Ljava/lang/Object;)V

    shl-int/lit8 v12, v13, 0x3

    and-int/lit16 v12, v12, 0x1c00

    shl-int/lit8 v13, v13, 0x9

    invoke-static {v13, v12}, LX/012O;->A04(II)I

    move-result p2

    const/16 p3, 0x100

    const/4 v15, 0x0

    move-wide/from16 p6, v0

    move/from16 p8, v5

    move-wide/from16 p4, v2

    move-object/from16 p1, v4

    move-object/from16 p0, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v27}, LX/09jH;->A01(LX/0Xwn;LX/0F1p;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x5db12ee3

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v14, 0x2

    new-instance v9, LX/0TaZ;

    move-object v10, v11

    move-object v11, v7

    move-object v12, v8

    move v13, v6

    move-wide v15, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0TaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v9, v4, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v4, -0x2112eaca

    invoke-static {v14, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_a

    const/16 v4, 0x16a

    invoke-static {v14, v4}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_b
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A0X(LX/0Xwn;LX/07xo;I)V
    .locals 5

    const v0, 0x7f35d920

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16307796

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v3, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {p0, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v1

    invoke-interface {v1}, LX/0CuC;->Bu3()F

    move-result v2

    const v0, 0x3f95c28f    # 1.17f

    mul-float/2addr v2, v0

    invoke-interface {v1}, LX/045O;->CAn()F

    move-result v1

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v2, v1}, LX/0C0h;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5bdfdba1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb9

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
