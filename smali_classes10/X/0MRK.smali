.class public abstract LX/0MRK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:J

.field public static final A05:LX/0B7b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x43180000    # 152.0f

    const v1, 0x3f95c28f    # 1.17f

    div-float/2addr v2, v1

    sub-float/2addr v2, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v0

    sput v2, LX/0MRK;->A01:F

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v0, v1

    sput v0, LX/0MRK;->A00:F

    const v0, 0x413f73f8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0MRK;->A02:J

    sget-object v3, LX/0bDI;->A02:LX/0bDI;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    sput-object v0, LX/0MRK;->A05:LX/0B7b;

    const/16 v0, 0x8d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sput-object v0, LX/0MRK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0MRK;->A04:J

    return-void
.end method

.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 11

    const v0, -0x540dcc4a

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x734dacf6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e0d704f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_3

    const/4 v0, 0x1

    new-array v8, v0, [LX/0G3G;

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0x8f

    invoke-static {p0, v8, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v8, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v9, v6, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    const/4 v5, 0x4

    new-instance v4, LX/0Me9;

    invoke-direct/range {v4 .. v10}, LX/0Me9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v4, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20ba8b74

    goto :goto_0
.end method

.method public static final A01(LX/0R3s;Lkotlin/jvm/functions/Function1;J)LX/0R3s;
    .locals 4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0wmo;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/02K0;LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V
    .locals 23

    const v0, -0x19b9d8ad

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_7

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x6a5ee03d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    sget-wide v21, LX/0MRK;->A04:J

    const v18, 0xfffffd

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p0, v19

    move-wide/from16 p2, v19

    invoke-direct/range {v8 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v5, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {v7, v6, v5}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-static {v6, v5}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/16 v11, 0x6006

    const v12, 0xbbfc

    const/4 v9, 0x1

    move-object v5, v2

    move-object v7, v8

    move-object v8, v4

    move v10, v15

    move-wide/from16 v13, v19

    invoke-static/range {v5 .. v14}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x4007bec9

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xc7

    :goto_2
    invoke-static {v4, v1, v3, v0, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x4d1b2f0f    # 1.6272203E8f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xc8

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 44

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    const v0, -0x7c3de66e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p0, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p1, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p2, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v8, 0x30000

    and-int v0, p16, v8

    const/high16 v7, 0x10000

    move/from16 v20, p19

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v0, p16, v2

    move-object/from16 v43, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v40, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 v39, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move/from16 v42, p20

    if-nez v0, :cond_8

    move/from16 v0, v42

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v38, p12

    if-nez v0, :cond_1d

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v35, p15

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v37, p13

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v36, p14

    if-nez v0, :cond_b

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_b
    move/from16 v14, p18

    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_1c

    or-int/lit16 v12, v12, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v9, p18, v0

    if-eqz v9, :cond_1b

    or-int/2addr v12, v8

    :cond_d
    :goto_3
    and-int v8, p18, v7

    if-eqz v8, :cond_1a

    or-int/2addr v12, v2

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v2, v5, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_f

    const v7, 0x92493

    and-int/2addr v7, v12

    const v2, 0x92492

    const/4 v0, 0x0

    if-eq v7, v2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_11

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v9, :cond_12

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v8, :cond_13

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x438b1271

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v1, 0x44

    new-instance v2, LX/0NsV;

    move-object/from16 v0, v37

    invoke-direct {v2, v0, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_17

    sget-wide v0, LX/0404;->A01:J

    new-instance v8, LX/0404;

    invoke-direct {v8, v0, v1}, LX/0404;-><init>(J)V

    invoke-static {v4, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_17
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0249;->A1B(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v7, :cond_19

    :cond_18
    new-instance v10, LX/0Mp4;

    move/from16 v0, v42

    invoke-direct {v10, v13, v0}, LX/0Mp4;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    const/16 v19, 0x0

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v15, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    and-int v0, p17, v2

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1b
    and-int v0, p17, v8

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1d
    move v12, v6

    goto/16 :goto_1

    :cond_1e
    move v5, v3

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v1, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_20

    if-ne v15, v7, :cond_21

    :cond_20
    const/16 v0, 0x55

    invoke-static {v4, v2, v13, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v15

    :cond_21
    move-object/from16 v0, v22

    invoke-static {v1, v0, v15}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v12, v0}, LX/0211;->A09(II)I

    move-result v29

    move-object/from16 v24, v4

    move-object/from16 v26, p4

    move-object/from16 v27, p2

    move-object/from16 v28, v35

    move/from16 v30, v19

    invoke-static/range {v24 .. v30}, LX/0MRK;->A0B(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0Dv6;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0HUT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    const/high16 v29, 0x42a00000    # 80.0f

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v29, v29, v0

    const/16 v34, 0x1e

    const/4 v15, 0x0

    new-instance v28, LX/0BZ0;

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v28 .. v34}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v26, LX/0433;->A00:LX/044Q;

    invoke-static {v5}, LX/0249;->A10(I)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_22

    if-ne v13, v7, :cond_23

    :cond_22
    const/16 v13, 0xaf

    move-object/from16 v12, v43

    invoke-static {v4, v12, v13}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v13

    :cond_23
    move-object/from16 v12, v21

    invoke-static {v12, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    const/16 v30, 0x180

    const v31, 0x3eff8

    const/16 v29, 0x30

    invoke-static/range {v24 .. v31}, LX/0MPs;->A05(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;III)V

    const/16 v12, 0x2e

    invoke-static {v1, v0, v12}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v15, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/024T;->A1N(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v5}, LX/0249;->A15(I)Z

    move-result v5

    or-int/2addr v5, v15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_24

    if-ne v13, v7, :cond_25

    :cond_24
    const/16 v15, 0xf

    new-instance v13, LX/0ObF;

    move-object/from16 v7, v39

    move-object/from16 v5, v40

    invoke-direct {v13, v15, v7, v5, v2}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v0, v1}, LX/0MRK;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v5

    sget-object v9, LX/0I86;->A06:LX/0P54;

    invoke-static {v4, v9}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v7, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v2

    invoke-interface {v7}, LX/041V;->Bs4()F

    move-result v1

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v1}, LX/0BvF;-><init>(FF)V

    invoke-virtual {v9, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v29, 0x14

    new-instance v1, LX/0QhS;

    move-object/from16 v24, v1

    move-object/from16 v25, p1

    move-object/from16 v26, v36

    move-object/from16 v27, p3

    move-object/from16 v28, p0

    invoke-direct/range {v24 .. v29}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xd7f5435

    invoke-static {v4, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    if-eqz p19, :cond_26

    const v0, -0x6198bbc6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x6

    invoke-static {v5, v4, v0}, LX/0GqU;->A00(LX/02K0;LX/14az;I)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3a5a01b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_26
    const v0, -0x6197fc53

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_27
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_28
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v41, 0x1

    new-instance v0, LX/0PyO;

    move-object/from16 v24, v40

    move-object/from16 v25, v22

    move-object/from16 v26, p2

    move-object/from16 v27, v39

    move-object/from16 v28, v36

    move-object/from16 v29, v38

    move-object/from16 v30, v35

    move-object/from16 v31, v23

    move-object/from16 v32, v43

    move-object/from16 v33, p1

    move-object/from16 v34, v37

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, p0

    move/from16 v38, v3

    move/from16 v39, v6

    move/from16 v40, v14

    move/from16 v43, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v43}, LX/0PyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0GVS;LX/0HUT;LX/08K2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 34

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const v2, 0x4ffebeb2

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_17

    move-object/from16 v2, p5

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v7, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v17, p14

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v5, p4

    if-nez v2, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v15, p15

    if-nez v2, :cond_3

    invoke-static {v7, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 v26, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-static {v7, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move-object/from16 p4, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-static {v7, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 v18, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v7, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move/from16 v4, p10

    if-nez v2, :cond_7

    invoke-static {v7, v4}, LX/0247;->A0F(LX/14az;F)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    move/from16 v2, p13

    and-int/lit16 v14, v2, 0x200

    const/high16 v8, 0x30000000

    if-nez v14, :cond_8

    and-int v8, p11, v8

    if-nez v8, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v10, v8

    :cond_9
    and-int/lit16 v13, v2, 0x400

    move/from16 v21, p12

    if-eqz v13, :cond_15

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v8, 0x12492493

    and-int v9, v10, v8

    const v8, 0x12492492

    if-ne v9, v8, :cond_b

    and-int/lit8 v11, v16, 0x13

    const/16 v9, 0x12

    const/4 v8, 0x0

    if-eq v11, v9, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-static {v7, v10, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v14, :cond_d

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v12, :cond_f

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x27585b16

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_10
    const/16 v8, 0x8

    new-instance v9, LX/0Oes;

    invoke-direct {v9, v1, v5, v4, v8}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v8, 0x4ccf4057    # 1.08659384E8f

    invoke-static {v7, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/high16 v29, 0x420c0000    # 35.0f

    const/16 p1, 0x4

    new-instance v9, LX/0OmH;

    move-object/from16 v30, v9

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, v18

    move/from16 p2, v17

    move/from16 p3, v15

    invoke-direct/range {v30 .. v37}, LX/0OmH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v8, 0x48c185f4    # 396335.62f

    invoke-static {v7, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    and-int/lit8 v8, v10, 0xe

    or-int/lit16 v9, v8, 0x61b0

    shr-int/lit8 v8, v10, 0xf

    and-int/lit16 v8, v8, 0x1c00

    invoke-static {v9, v8, v10}, LX/0233;->A06(III)I

    move-result v9

    shr-int/lit8 v8, v10, 0x9

    invoke-static {v8, v9}, LX/0221;->A0G(II)I

    move-result v32

    const/high16 v9, 0x1c00000

    shl-int/lit8 v8, v16, 0x12

    and-int/2addr v9, v8

    or-int v32, v32, v9

    const/16 v33, 0x100

    const/16 v31, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, p5

    move/from16 v30, v4

    invoke-static/range {v22 .. v33}, LX/0MRK;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0HUT;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, -0x7c6729dc

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v23, 0x0

    new-instance v7, LX/0PqX;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v22, v2

    move/from16 v24, v17

    move/from16 v25, v15

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, p5

    move-object/from16 v15, p0

    move-object/from16 v16, v26

    move-object/from16 v17, p4

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v9 .. v25}, LX/0PqX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v7, v8, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit8 v8, p12, 0x30

    const/4 v12, 0x0

    if-nez v8, :cond_a

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v16, v16, v8

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v8, p12, 0x6

    if-nez v8, :cond_16

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v16, p12, v8

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_17
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0HUT;LX/0Dv6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZZ)V
    .locals 86

    move-object/from16 v32, p22

    move/from16 v30, p32

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p20

    move-object/from16 v17, p3

    move-object/from16 v16, p15

    move-object/from16 v0, p17

    const/4 v1, 0x0

    move-object/from16 v79, p6

    invoke-static/range {v79 .. v79}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v75, p7

    invoke-static/range {v75 .. v75}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v80, p9

    invoke-static/range {v80 .. v80}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v2, 0x4d4e94dd    # 2.166164E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p25

    and-int/lit8 v2, p25, 0x6

    move-object/from16 v5, p4

    if-nez v2, :cond_42

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p25

    :goto_0
    and-int/lit8 v2, p25, 0x30

    move/from16 v57, p24

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v6, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 p2, p29

    if-nez v2, :cond_1

    move/from16 v2, p2

    invoke-static {v6, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v58, p23

    if-nez v2, :cond_2

    move/from16 v2, v58

    invoke-static {v6, v2}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v79

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v11, 0x30000

    and-int v2, p25, v11

    move-object/from16 p6, p18

    if-nez v2, :cond_4

    move-object/from16 v2, p6

    invoke-static {v6, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v29, 0x180000

    and-int v2, p25, v29

    const/high16 v28, 0x100000

    const/high16 v10, 0x30000

    move-object/from16 v59, p21

    if-nez v2, :cond_5

    move-object/from16 v2, v59

    invoke-static {v6, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v27, 0xc00000

    and-int v2, p25, v27

    const/high16 v15, 0x800000

    const/high16 v8, 0x400000

    move/from16 v31, p30

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v6, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p25, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v75

    invoke-static {v6, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p25, v2

    const/high16 v26, 0x4000000

    if-nez v2, :cond_8

    move-object/from16 v2, p8

    invoke-static {v6, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_8
    move/from16 v3, p26

    and-int/lit8 v2, p26, 0x6

    if-nez v2, :cond_41

    move-object/from16 v2, v80

    invoke-static {v6, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, p26, v2

    :goto_1
    and-int/lit8 v2, p26, 0x30

    move-object/from16 v74, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v74

    invoke-static {v6, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_9
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v82, p11

    if-nez v2, :cond_a

    move-object/from16 v2, v82

    invoke-static {v6, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_a
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v81, p12

    if-nez v2, :cond_b

    move-object/from16 v2, v81

    invoke-static {v6, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_b
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v60, p19

    if-nez v2, :cond_c

    move-object/from16 v2, v60

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_c
    and-int v2, p26, v11

    move-object/from16 p7, p13

    if-nez v2, :cond_d

    move-object/from16 v2, p7

    invoke-static {v6, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_d
    and-int v2, p26, v29

    move-object/from16 v78, p14

    if-nez v2, :cond_e

    move-object/from16 v2, v78

    invoke-static {v6, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_e
    and-int v2, p26, v27

    move-object/from16 v70, p5

    if-nez v2, :cond_f

    move-object/from16 v2, v70

    invoke-static {v6, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p26, v2

    move-object/from16 v83, p16

    if-nez v2, :cond_10

    move-object/from16 v2, v83

    invoke-static {v6, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p26, v2

    move/from16 p5, p31

    if-nez v2, :cond_11

    move/from16 v2, p5

    invoke-static {v6, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int v25, v25, v2

    :cond_11
    move/from16 v61, p28

    and-int v24, p28, v28

    move/from16 v2, p27

    if-eqz v24, :cond_3f

    or-int/lit8 v14, p27, 0x6

    :goto_2
    const/high16 v7, 0x200000

    and-int v23, p28, v7

    if-eqz v23, :cond_3e

    or-int/lit8 v14, v14, 0x30

    :cond_12
    :goto_3
    and-int v13, p28, v8

    if-eqz v13, :cond_3d

    or-int/lit16 v14, v14, 0x180

    :cond_13
    :goto_4
    and-int v22, p28, v15

    if-eqz v22, :cond_3c

    or-int/lit16 v14, v14, 0xc00

    :cond_14
    :goto_5
    const/high16 v7, 0x1000000

    and-int v21, p28, v7

    if-eqz v21, :cond_3b

    or-int/lit16 v14, v14, 0x6000

    :cond_15
    :goto_6
    const/high16 v7, 0x2000000

    and-int v12, p28, v7

    if-nez v12, :cond_16

    and-int v7, p27, v11

    if-nez v7, :cond_17

    move-object/from16 v7, v16

    invoke-static {v6, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_16
    or-int/2addr v14, v10

    :cond_17
    and-int v11, p28, v26

    if-eqz v11, :cond_39

    or-int v14, v14, v29

    :cond_18
    :goto_7
    const/high16 v7, 0x8000000

    and-int v10, p28, v7

    if-eqz v10, :cond_37

    or-int v14, v14, v27

    :cond_19
    :goto_8
    const v8, 0x12492493

    and-int v15, v9, v8

    const v7, 0x12492492

    if-ne v15, v7, :cond_1a

    and-int v8, v8, v25

    if-ne v8, v7, :cond_1a

    const v7, 0x492493

    and-int/2addr v14, v7

    const v8, 0x492492

    const/4 v7, 0x0

    if-eq v14, v8, :cond_1b

    :cond_1a
    const/4 v7, 0x1

    :cond_1b
    invoke-static {v6, v9, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_36

    if-eqz v24, :cond_1c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v23, :cond_1d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    move-object/from16 v7, v18

    invoke-static {v7, v13}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v18

    if-eqz v22, :cond_1e

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    if-eqz v21, :cond_1f

    const/16 v32, 0x0

    :cond_1f
    move-object/from16 v7, v16

    invoke-static {v7, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move/from16 v7, v30

    invoke-static {v10, v7}, LX/0221;->A1W(IZ)Z

    move-result v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x2e604eaf

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_20
    move-object/from16 v10, v74

    move-object/from16 v8, v82

    move-object/from16 v7, v83

    invoke-static {v6, v10, v8, v7}, LX/0MRK;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v63

    invoke-static/range {p7 .. p7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p3

    iget-boolean v7, v5, LX/0HUT;->A0H:Z

    if-eqz v7, :cond_35

    const v7, 0x4bcefd3e    # 2.7130492E7f

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    iget-object v8, v5, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, -0x52e70c10

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_21
    const-string v7, "notes_immersive_translation:"

    invoke-static {v7, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/04MM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/04MM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/04MM;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v8

    const-class v7, LX/03WI;

    invoke-static {v11, v10, v8, v7, v12}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v11

    check-cast v11, LX/03WI;

    iget-object v7, v11, LX/03WI;->A05:LX/07qh;

    invoke-static {v6, v7, v1}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SeO;

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_23

    :cond_22
    const/16 v7, 0x15

    invoke-static {v6, v11, v7}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v8

    :cond_23
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/08K2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/08K2;->A00:LX/0SeO;

    iput-object v8, v7, LX/08K2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x51f88e87

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_24
    if-nez v0, :cond_32

    const v8, 0xdb1c8fb

    invoke-static {v6, v8, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    :cond_25
    :goto_9
    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v5, LX/0HUT;->A0E:Ljava/lang/String;

    move-object/from16 v21, v14

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/08K2;->A00:LX/0SeO;

    instance-of v8, v10, LX/0BjB;

    if-eqz v8, :cond_26

    check-cast v10, LX/0BjB;

    if-eqz v10, :cond_26

    iget-object v8, v10, LX/0BjB;->A00:Ljava/lang/String;

    if-eqz v8, :cond_26

    move-object v14, v8

    :cond_26
    :goto_a
    iget-object v12, v5, LX/0HUT;->A03:LX/0GVS;

    iget-object v10, v5, LX/0HUT;->A06:LX/097H;

    iget-object v11, v5, LX/0HUT;->A04:LX/0HH4;

    const/high16 v13, 0xe000000

    move/from16 v8, v26

    invoke-static {v13, v9, v8}, LX/0243;->A1R(III)Z

    move-result v13

    const/high16 v15, 0x70000000

    and-int/2addr v15, v9

    invoke-static {v15}, LX/0245;->A10(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_27

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_28

    :cond_27
    const/16 v13, 0x107

    move-object/from16 v9, v75

    move-object/from16 v8, p8

    invoke-static {v6, v9, v8, v13}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0245;->A10(I)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_29

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_2a

    :cond_29
    const/16 v13, 0xaf

    move-object/from16 v8, p8

    invoke-static {v6, v8, v13}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v8

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_2b

    if-nez v12, :cond_2b

    if-eqz v10, :cond_31

    iget-object v13, v10, LX/097H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_31

    :cond_2b
    move-object/from16 v49, v16

    if-nez v12, :cond_30

    if-nez v11, :cond_2c

    :goto_b
    if-eqz v10, :cond_30

    iget-object v13, v10, LX/097H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_30

    :cond_2c
    const/16 v56, 0x1

    :goto_c
    if-eqz v30, :cond_2f

    if-nez v11, :cond_2f

    if-eqz v12, :cond_2f

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2f

    if-eqz p30, :cond_2f

    sget-object v52, LX/0HpX;->A00:LX/10AB;

    :goto_d
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v48

    new-instance v13, LX/0QSA;

    move-object/from16 v62, v13

    move-object/from16 v64, v17

    move-object/from16 v65, v63

    move-object/from16 v66, v19

    move-object/from16 v67, v12

    move-object/from16 v68, v11

    move-object/from16 v69, v5

    move-object/from16 v71, v10

    move-object/from16 v72, v7

    move-object/from16 v73, v14

    move-object/from16 v76, v9

    move-object/from16 v77, v8

    move-object/from16 v84, v59

    move-object/from16 v85, v32

    move/from16 p0, v58

    move/from16 p1, v31

    move/from16 p4, v30

    invoke-direct/range {v62 .. v90}, LX/0QSA;-><init>(LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0GVS;LX/0HH4;LX/0HUT;LX/0Dv6;LX/097H;LX/08K2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FZZZZ)V

    const v8, 0x6dff4c77

    invoke-static {v6, v13, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v50

    new-instance v8, LX/0RAR;

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v75

    move-object/from16 v40, v80

    move-object/from16 v41, p7

    move-object/from16 v42, v74

    move-object/from16 v43, v18

    move-object/from16 v44, p6

    move/from16 v45, v57

    move/from16 v46, p5

    move/from16 v47, p2

    invoke-direct/range {v33 .. v47}, LX/0RAR;-><init>(LX/0GVS;LX/0HH4;LX/0HUT;LX/097H;LX/08K2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IZZ)V

    const v7, 0x48d84682

    invoke-static {v6, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v53

    shr-int/lit8 v7, v25, 0x6

    and-int/lit16 v8, v7, 0x380

    const v7, 0x180030

    or-int/2addr v8, v7

    move-object/from16 v47, v6

    move-object/from16 v51, v60

    move/from16 v54, v8

    move/from16 v55, v1

    invoke-static/range {v47 .. v56}, LX/0MRK;->A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x5b3cb49c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_e
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v1, LX/0QbP;

    move-object/from16 v33, v1

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v17

    move-object/from16 v37, v5

    move-object/from16 v38, v70

    move-object/from16 v39, v79

    move-object/from16 v40, v75

    move-object/from16 v41, p8

    move-object/from16 v42, v80

    move-object/from16 v43, v74

    move-object/from16 v44, v82

    move-object/from16 v45, v81

    move-object/from16 v46, p7

    move-object/from16 v47, v78

    move-object/from16 v48, v16

    move-object/from16 v49, v83

    move-object/from16 v50, v0

    move-object/from16 v51, p6

    move-object/from16 v52, v60

    move-object/from16 v53, v18

    move-object/from16 v54, v59

    move-object/from16 v55, v32

    move/from16 v56, v58

    move/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v2

    move/from16 v62, p2

    move/from16 v63, v31

    move/from16 v64, p5

    move/from16 v65, v30

    invoke-direct/range {v33 .. v65}, LX/0QbP;-><init>(LX/0R3s;LX/0R3s;LX/0R3s;LX/0HUT;LX/0Dv6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIIZZZZ)V

    iput-object v1, v6, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_30
    const/16 v56, 0x0

    goto/16 :goto_c

    :cond_31
    const/16 v49, 0x0

    goto/16 :goto_b

    :cond_32
    const v8, 0xdb1c8fc

    invoke-static {v6, v7, v0, v8}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_34

    :cond_33
    const/16 v8, 0x3f

    new-instance v11, LX/0NtG;

    invoke-direct {v11, v8, v0, v7}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/08K2;->A00:LX/0SeO;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/08K2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/08K2;->A00:LX/0SeO;

    iput-object v11, v10, LX/08K2;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, LX/08K2;

    invoke-static {v6, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz v10, :cond_25

    move-object v7, v10

    goto/16 :goto_9

    :cond_35
    const v7, 0x4bd27a4f    # 2.7587742E7f

    invoke-static {v6, v7, v1}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v7, 0x0

    iget-object v14, v5, LX/0HUT;->A0E:Ljava/lang/String;

    move-object/from16 v21, v14

    goto/16 :goto_a

    :cond_36
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_37
    and-int v7, p27, v27

    if-nez v7, :cond_19

    move/from16 v7, v30

    invoke-interface {v6, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    if-nez v7, :cond_38

    const/high16 v15, 0x400000

    :cond_38
    or-int/2addr v14, v15

    goto/16 :goto_8

    :cond_39
    and-int v7, p27, v29

    if-nez v7, :cond_18

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    const/high16 v28, 0x80000

    :cond_3a
    or-int v14, v14, v28

    goto/16 :goto_7

    :cond_3b
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_15

    move-object/from16 v7, v32

    invoke-static {v6, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_6

    :cond_3c
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_14

    move-object/from16 v7, v17

    invoke-static {v6, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_13

    move-object/from16 v7, v18

    invoke-static {v6, v7}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_4

    :cond_3e
    and-int/lit8 v7, p27, 0x30

    if-nez v7, :cond_12

    move-object/from16 v7, v19

    invoke-static {v6, v7}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_3

    :cond_3f
    and-int/lit8 v7, p27, 0x6

    if-nez v7, :cond_40

    move-object/from16 v7, v20

    invoke-static {v6, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v14, p27, v7

    goto/16 :goto_2

    :cond_40
    move v14, v2

    goto/16 :goto_2

    :cond_41
    move/from16 v25, v3

    goto/16 :goto_1

    :cond_42
    move v9, v4

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0R3s;LX/0HH4;LX/0HUT;LX/08K2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const v2, 0x5a9013b7

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p2, p4

    if-nez v2, :cond_16

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v5, p3

    if-nez v2, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p1, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v6, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p14

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move/from16 v2, p15

    if-nez v3, :cond_3

    invoke-static {v6, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p11, v3

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v6, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p11, v3

    move-object/from16 v17, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v6, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p11, v3

    move-object/from16 v18, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v15, p9

    if-nez v3, :cond_7

    invoke-static {v6, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move/from16 v11, p10

    if-nez v3, :cond_8

    invoke-static {v6, v11}, LX/0247;->A0G(LX/14az;F)I

    move-result v3

    or-int/2addr v8, v3

    :cond_8
    move/from16 v3, p13

    and-int/lit16 v14, v3, 0x400

    move/from16 v21, p12

    if-eqz v14, :cond_14

    or-int/lit8 v16, p12, 0x6

    :goto_1
    and-int/lit16 v13, v3, 0x800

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
    invoke-static {v6, v8, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v14, :cond_c

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v13, :cond_d

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x6bb7611d

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v12, v5, LX/0HH4;->A00:Ljava/lang/Double;

    iget-object v9, v5, LX/0HH4;->A01:Ljava/lang/Double;

    if-eqz v12, :cond_11

    if-eqz v9, :cond_11

    const v10, -0x1b8f45d4

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    const/16 v27, 0xa

    new-instance v10, LX/0OgQ;

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v11

    invoke-direct/range {v22 .. v27}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v9, 0x61bd477a

    invoke-static {v6, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    invoke-static {v6}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v33

    :goto_3
    const/high16 v29, 0x42080000    # 34.0f

    const/16 p3, 0x4

    new-instance v9, LX/0OqJ;

    move-object/from16 v34, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 p0, v5

    move/from16 p4, v2

    move/from16 p5, v7

    invoke-direct/range {v34 .. v42}, LX/0OqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v10, 0x6ae73cf9

    invoke-static {v6, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    and-int/lit8 v10, v8, 0xe

    const v9, 0x6006180

    invoke-static {v10, v9, v8}, LX/0232;->A0D(III)I

    move-result v9

    invoke-static {v8, v9}, LX/0221;->A0N(II)I

    move-result v9

    shl-int/lit8 v8, v16, 0x12

    invoke-static {v8, v9}, LX/0248;->A0B(II)I

    move-result v32

    const/high16 v31, 0x3f400000    # 0.75f

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, p6

    move/from16 v30, v11

    invoke-static/range {v22 .. v33}, LX/0MRK;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0HUT;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x53ef8384

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 v23, 0x1

    new-instance v6, LX/0PqX;

    move/from16 v19, v11

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v24, v7

    move/from16 v25, v2

    move-object v13, v1

    move-object v14, v15

    move-object/from16 v15, p1

    move-object/from16 v16, p6

    move-object v9, v6

    move-object/from16 v10, p2

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v9 .. v25}, LX/0PqX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v6, v8, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v9, -0x1b8b6db3

    invoke-static {v6, v9}, LX/0247;->A1M(LX/14az;I)Z

    move-result v33

    const/16 v27, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit8 v9, p12, 0x30

    const/4 v13, 0x0

    if-nez v9, :cond_9

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v16, v16, v9

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v9, p12, 0x6

    if-nez v9, :cond_15

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v16, p12, v9

    goto/16 :goto_1

    :cond_15
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_16
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0R3s;LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 23

    move-object/from16 v3, p10

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const v1, 0x27f1d6f0

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_16

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v5, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v5, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v5, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v9, p14

    if-nez v1, :cond_3

    invoke-static {v5, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move-object/from16 v21, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 v20, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 v15, p9

    if-nez v1, :cond_6

    invoke-static {v5, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    move/from16 v1, p13

    and-int/lit16 v14, v1, 0x100

    const/high16 v8, 0x6000000

    if-nez v14, :cond_7

    and-int v8, p11, v8

    if-nez v8, :cond_8

    invoke-static {v5, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v13, v1, 0x200

    const/high16 v8, 0x30000000

    if-nez v13, :cond_9

    and-int v8, p11, v8

    if-nez v8, :cond_a

    invoke-static {v5, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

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
    invoke-static {v5, v6, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v14, :cond_d

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v12, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, -0x631b1f46

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v8, v4, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v19, 0x0

    invoke-static {v5, v8}, LX/0Yct;->A00(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p9

    invoke-static {v5, v8}, LX/0Yct;->A01(LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p11

    const/16 p8, 0x1

    new-instance v8, LX/0Ovo;

    move-object/from16 p2, v8

    move/from16 p13, v9

    invoke-direct/range {p2 .. p13}, LX/0Ovo;-><init>(LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v10, -0x4c53af8a

    invoke-static {v5, v8, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v8, 0xb

    new-instance v10, LX/0QdZ;

    invoke-direct {v10, v8, v4, v0, v3}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0xe1cbec9

    invoke-static {v5, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    shr-int/lit8 v8, v6, 0xc

    and-int/lit16 v6, v8, 0x380

    or-int/lit8 v6, v6, 0x36

    invoke-static {v8, v6}, LX/0243;->A07(II)I

    move-result v18

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v14, v20

    invoke-static/range {v12 .. v19}, LX/0MRK;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0xf03b0fe

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v5, LX/0PlS;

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

    invoke-direct/range {v12 .. v26}, LX/0PlS;-><init>(LX/0R3s;LX/0R3s;LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    and-int/lit8 v8, p12, 0x6

    const/4 v12, 0x0

    if-nez v8, :cond_15

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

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

.method public static final A09(LX/14az;LX/0R3s;LX/0R3s;LX/0HUT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 13

    move-object/from16 v6, p7

    move-object v1, p1

    move-object v0, p2

    const v2, 0x7482fabe

    move-object v10, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_12

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p4

    if-nez v2, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v3, p10

    if-nez v2, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move/from16 v2, p11

    if-nez v4, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 v9, p5

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v7, p6

    if-nez v4, :cond_4

    invoke-static {p0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_4
    move/from16 v4, p9

    and-int/lit8 p3, p9, 0x40

    const/high16 p0, 0x180000

    if-nez p3, :cond_5

    and-int p0, p0, p8

    if-nez p0, :cond_6

    invoke-static {v10, p1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result p0

    :cond_5
    or-int/2addr v12, p0

    :cond_6
    and-int/lit16 p1, v4, 0x80

    const/high16 p0, 0xc00000

    if-nez p1, :cond_7

    and-int p0, p0, p8

    if-nez p0, :cond_8

    invoke-static {v10, p2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result p0

    :cond_7
    or-int/2addr v12, p0

    :cond_8
    and-int/lit16 p2, v4, 0x100

    const/high16 p0, 0x6000000

    if-nez p2, :cond_9

    and-int p0, p8, p0

    if-nez p0, :cond_a

    invoke-static {v10, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result p0

    :cond_9
    or-int/2addr v12, p0

    :cond_a
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result p0

    invoke-static {v10, v12, p0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz p3, :cond_b

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz p1, :cond_c

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz p2, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, -0x1a303556

    invoke-static {p0}, LX/0hUn;->A01(I)V

    :cond_e
    const/16 p4, 0x1

    new-instance p1, LX/0OgX;

    move-object p2, v8

    move-object/from16 p3, v11

    move/from16 p5, v3

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0OgX;-><init>(LX/0HUT;Ljava/lang/String;IZZ)V

    const p0, -0x702b1888

    invoke-static {v10, p1, p0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p0, 0xc

    new-instance p1, LX/0QdZ;

    invoke-direct {p1, p0, v8, v0, v6}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x3d970d17

    invoke-static {v10, p1, p0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 p0, v12, 0x6

    and-int/lit16 v12, p0, 0x380

    or-int/lit8 v12, v12, 0x36

    invoke-static {p0, v12}, LX/0243;->A07(II)I

    move-result p5

    const/16 p6, 0x0

    move-object v12, v10

    move-object p0, v1

    move-object p1, v9

    move-object p2, v7

    invoke-static/range {v12 .. v19}, LX/0MRK;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x7186acbf

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 p9, 0xe

    new-instance v12, LX/0PgZ;

    move/from16 p8, v4

    move/from16 p7, v5

    move-object/from16 p6, v11

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p3, v1

    move-object p2, v8

    move-object p1, v9

    move-object p0, v0

    invoke-direct/range {v12 .. v24}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v10, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0HUT;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FFFII)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 p1, p2

    move/from16 v2, p9

    const v0, 0x310d0406

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p8

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p5, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v8, p11

    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v10, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v11, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v1, v2}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_b

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v10, :cond_c

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v2, v11}, LX/0223;->A01(FI)F

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1eb77e0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    mul-float v11, p8, v2

    if-nez p0, :cond_12

    sget-object v12, LX/0HpX;->A01:LX/10AB;

    :goto_1
    const/16 p7, 0xb

    new-instance v10, LX/0OgQ;

    move-object/from16 p2, v10

    move-object/from16 p4, p1

    move/from16 p6, v11

    invoke-direct/range {p2 .. p7}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x29e6273c

    invoke-static {v1, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v0, 0x9

    new-instance v10, LX/0OdO;

    invoke-direct {v10, v7, v2, v0}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x25e19e23

    invoke-static {v1, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v10

    invoke-static {v9}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    new-instance v9, LX/0ZCd;

    invoke-direct {v9, v4, v11, v5}, LX/0ZCd;-><init>(FFF)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0F2U;

    invoke-static {v12}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v15

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    invoke-static {v1, v9}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v14

    :cond_11
    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v1

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v12, p0

    goto :goto_1

    :cond_13
    move v9, v3

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    invoke-static {v1, v12, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x30bd639e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0PbV;

    move v12, v2

    move v13, v3

    move v14, v8

    move-object/from16 v8, p0

    move-object v9, v7

    move v10, v5

    move v11, v4

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v14}, LX/0PbV;-><init>(LX/0R3s;LX/0R3s;LX/0HUT;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0Dv6;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v21, p1

    const v0, -0x49a75bc7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v19, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x14bf4eef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v6, LX/0KQJ;->A00:LX/0Q31;

    const/16 v18, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static/range {v18 .. v18}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide p5

    invoke-static {v5}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide p3

    const/high16 v17, 0x41800000    # 16.0f

    const p1, 0x3e23d70a    # 0.16f

    const/16 p2, 0x3

    new-instance v1, LX/0BT4;

    move-object/from16 v27, v1

    move/from16 v28, v17

    move/from16 p0, v18

    invoke-direct/range {v27 .. v35}, LX/0BT4;-><init>(FFFIJJ)V

    move-object/from16 v0, v21

    invoke-static {v0, v6, v1}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    move/from16 v2, v16

    invoke-static {v3, v6, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    move v4, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v2, LX/0433;->A00:LX/044Q;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v5, v1, v2, v0, v4}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz v19, :cond_c

    const v0, -0x4279796b

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-object v0, v0, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    sget-object v15, LX/026S;->A00:LX/0338;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v3}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v13

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v12, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0, v2, v3}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v13, v12, v14, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/026S;

    invoke-virtual {v9, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v1, v7}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {v9, v6}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0xe

    new-instance v1, LX/0QkJ;

    invoke-direct {v1, v0}, LX/0QkJ;-><init>(I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, v19

    invoke-static {v2, v5, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v10, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_b

    const v0, -0x426c63d8

    invoke-static {v9, v5, v11, v6, v0}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    const/high16 v3, 0x41700000    # 15.0f

    move/from16 v2, v17

    move/from16 v1, v18

    invoke-static {v6, v3, v2, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0, v1}, LX/0MRK;->A0D(LX/14az;LX/0R3s;LX/0Dv6;I)V

    :goto_3
    invoke-static {v10, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e7d5a3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x426978d1    # -0.07350003f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, -0x426ce491

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x78

    new-instance v0, LX/0QjO;

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move/from16 v25, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v0, 0x4ab9dcd1    # 6090344.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v15, p2

    if-nez v3, :cond_d

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v8, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v7, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7aeacd41

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez v2, :cond_7

    const v2, -0xcf5e804

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object v10

    sget-object v8, LX/0433;->A00:LX/044Q;

    and-int/lit8 v2, v4, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v4, v2}, LX/0211;->A09(II)I

    move-result v11

    move-object v6, v12

    move-object v7, v1

    move-object v9, v15

    invoke-static/range {v6 .. v11}, LX/0MPs;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    invoke-static {v12, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x9d733cb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v10, 0xea

    new-instance v3, LX/0QkH;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v15

    move v8, v0

    move/from16 v9, p1

    invoke-direct/range {v5 .. v10}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    :goto_3
    invoke-static {v4, v3}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const v3, -0xcf2c86f

    invoke-static {v12, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    shr-int/lit8 v6, v4, 0x3

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    const/high16 v17, 0x430c0000    # 140.0f

    const/16 p0, 0x1e

    const/4 v13, 0x0

    const/16 v18, 0x0

    new-instance v16, LX/0BZ0;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v16 .. v22}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v14, LX/0433;->A00:LX/044Q;

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v17, v4, 0x30

    const/16 v18, 0x180

    const v19, 0x3effc

    invoke-static/range {v12 .. v19}, LX/0MPs;->A05(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;III)V

    invoke-static {v3, v5, v12, v2, v6}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x9ebc852

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x63

    new-instance v3, LX/0QjZ;

    move-object/from16 v21, v3

    move/from16 p0, v0

    move-object/from16 p3, v15

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    invoke-direct/range {v21 .. v27}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v12, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/0Dv6;I)V
    .locals 4

    const v0, 0x2160bb6b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x600ab50b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v1, 0x41

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move v1, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f08102e

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ae09eb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc6

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    const v0, 0x7f080fe5

    :goto_1
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x44faa2bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc5

    :goto_3
    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x3a6534ed

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v11}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x315c1837

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v3}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v15

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v3, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v0}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz p5, :cond_a

    invoke-static {v0, v14}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_a
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    and-int/lit8 p5, v4, 0xe

    const/4 v0, 0x1

    move-object/from16 p1, v3

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v4, 0x7f134c5b

    invoke-static {v3, v13, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-nez v11, :cond_d

    const v4, -0x25856033

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6bae3300

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x13

    new-instance v9, LX/0QjF;

    invoke-direct/range {v9 .. v17}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v4, -0x25856032

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v11, v2}, LX/0MRK;->A0J(LX/14az;Ljava/lang/Integer;I)V

    goto :goto_2
.end method

.method public static final A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;II)V
    .locals 14

    move-object v13, p1

    const v0, 0xa1c8788

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_9

    invoke-static {v8, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v8, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x470ea051

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v0, 0xe

    new-instance v1, LX/0OfG;

    invoke-direct {v1, v0, p0, v10, v11}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bcdefe7

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    filled-new-array {v12, v0}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0ZCj;->A00:LX/0ZCj;

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0F2U;

    invoke-static {v2}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    invoke-static {v8, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v6

    :cond_7
    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x68bf0289

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x69

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v17}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v11, p5

    move/from16 v8, p9

    const/4 v13, 0x1

    const v0, 0x187979b0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v14, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 v10, p6

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v1, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v4, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v3, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x51276541

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/4 v2, 0x4

    const/16 v4, 0xa

    new-instance v3, LX/0ObZ;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v4}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c0e4bf

    invoke-static {v14, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v3, LX/0OcD;

    invoke-direct {v3, v10, v0}, LX/0OcD;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2dff04de

    invoke-static {v14, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/16 v0, 0x7f

    invoke-static {v15, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v3

    const v0, 0x553d24fd

    invoke-static {v14, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 v0, 0x80

    invoke-static {v11, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v6

    const v0, 0x7c7b451c

    invoke-static {v14, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v1}, LX/0248;->A1A(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/0ZCc;

    move-object/from16 v0, p7

    invoke-direct {v1, v8, v0}, LX/0ZCc;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0F2U;

    invoke-static {v3}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v7

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    invoke-static {v14, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v6

    :cond_e
    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v9

    goto/16 :goto_0

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x77a9ba91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p5, 0x1d

    new-instance v13, LX/0QgL;

    move/from16 p6, v8

    move-object/from16 p2, v11

    move/from16 p3, v9

    move-object/from16 p0, v16

    move-object/from16 p1, v12

    move-object/from16 v14, p7

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v23}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A0H(LX/14az;LX/0HUT;LX/08K2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 42

    move-object/from16 v10, p3

    const v0, 0x54ecd5ce

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v13, p9

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p8, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v5, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ab62afc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-static {v9}, LX/0248;->A17(I)Z

    move-result v8

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    const/16 v8, 0x59

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    invoke-static {v5, v7, v6, v8}, LX/0ObO;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v0, v1}, LX/0MRK;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v9, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    iget-object v0, v4, LX/0HUT;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0MRK;->A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v19

    :goto_1
    iget-boolean v14, v4, LX/0HUT;->A0I:Z

    const/16 p1, 0x0

    if-eqz p2, :cond_c

    const/16 p1, 0x1

    iget-object v6, v3, LX/08K2;->A00:LX/0SeO;

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/0NJH;->A00:LX/0NJH;

    if-eqz p2, :cond_10

    :cond_d
    iget-object v1, v3, LX/08K2;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    if-eqz v15, :cond_10

    :goto_2
    sget-object v31, LX/0MRK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    const/16 v0, 0x104

    invoke-static {v5, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_e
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

    move-object/from16 v24, v10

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

    move/from16 p0, v14

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v8

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v47}, LX/0JEk;->A01(LX/14az;LX/0R3s;LX/075V;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/075s;LX/0SeO;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    if-eqz v13, :cond_f

    const v0, 0x676c9767

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x6

    invoke-static {v12, v5, v0}, LX/0GqU;->A00(LX/02K0;LX/14az;I)V

    :goto_3
    invoke-static {v7, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xe35709

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    const v0, 0x676d29ce

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    sget-object v1, LX/0MRK;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x5

    new-instance v0, LX/0PAl;

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move/from16 p5, v2

    move/from16 p8, v15

    move/from16 p9, v13

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v51}, LX/0PAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A0I(LX/14az;LX/0Dv6;LX/097H;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 19

    const v0, -0x117f6f9a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v14, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v14, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v4, v6, 0x6000

    move-wide/from16 v0, p7

    if-nez v4, :cond_3

    invoke-static {v14, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v14, v12, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x100b1de

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v10, v7, LX/097H;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/097H;->A01:Ljava/lang/String;

    iget-boolean v5, v7, LX/097H;->A03:Z

    if-eqz p1, :cond_5

    iget-object v4, v8, LX/0Dv6;->A00:LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B7b;

    if-nez v16, :cond_9

    :cond_5
    sget-object v16, LX/0MRK;->A05:LX/0B7b;

    if-nez p1, :cond_9

    const v4, -0x3cd50146

    invoke-static {v14, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_6

    const/16 v4, 0x105

    invoke-static {v14, v4}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v14}, LX/0211;->A1V(Ljava/lang/Object;)V

    shl-int/lit8 v13, v12, 0x3

    and-int/lit16 v13, v13, 0x1c00

    shl-int/lit8 v12, v12, 0x9

    invoke-static {v12, v13}, LX/0248;->A0B(II)I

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

    invoke-static/range {v14 .. v27}, LX/0KYs;->A01(LX/14az;LX/0R3s;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x2c279ba

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v14, 0x2

    new-instance v9, LX/0OlZ;

    move-object v10, v11

    move-object v11, v8

    move-object v12, v7

    move v13, v6

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0OlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v9, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    iget-object v4, v8, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    const v13, 0x509e460b

    invoke-interface {v14, v13}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A0J(LX/14az;Ljava/lang/Integer;I)V
    .locals 13

    const v0, 0x2ed8a622

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object v2, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x686ab91e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/4 p0, 0x0

    invoke-static {v4, v0, p0, p0, p0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const v0, -0x24b843d3

    invoke-static {v6, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move v4, p2

    goto :goto_0

    :cond_2
    const v0, -0x724f7357

    invoke-static {v6, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v6}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v10

    const v0, 0x7f135e32

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x188

    const/16 p2, 0x78

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v15}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v0, -0x7248ed56

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080f61

    invoke-static {v6, v0, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v0, 0x7f135e33

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v6, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4e227f55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0xde

    invoke-static {v3, v2, v1, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A0K(LX/14az;LX/10AB;I)V
    .locals 5

    const v0, 0x269f491c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f31dd8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0I86;->A06:LX/0P54;

    invoke-static {p0, v3}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v2

    const v0, 0x3f95c28f    # 1.17f

    mul-float/2addr v2, v0

    invoke-interface {v1}, LX/041V;->Bs4()F

    move-result v1

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v1}, LX/0BvF;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x394f685

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xdf

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
