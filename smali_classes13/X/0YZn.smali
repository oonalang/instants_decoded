.class public final LX/0YZn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YZn;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0YZn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YZn;->A00:LX/0YZn;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v7, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A04:Ljava/util/List;

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v5, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A03:Ljava/util/List;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A02:Ljava/util/List;

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A01:Ljava/util/List;

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v6, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A06:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZn;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v2}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse color value: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlexboxSharedElementTransitionAnimator"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static final A01(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FFF)LX/0aH1;
    .locals 7

    invoke-virtual {p3}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/16 v3, 0x26

    const/4 v2, 0x0

    invoke-virtual {p2, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p3, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0, v1, p4}, LX/0397;->A02(FFF)F

    move-result v1

    cmpg-float v0, p5, v2

    if-eqz v0, :cond_0

    div-float v2, v1, p5

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v3, 0x28

    const/4 v2, 0x0

    invoke-virtual {p2, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p3, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0, v1, p4}, LX/0397;->A02(FFF)F

    move-result v1

    cmpg-float v0, p6, v2

    if-eqz v0, :cond_1

    div-float v2, v1, p6

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v3, 0x23

    const/4 v2, 0x0

    invoke-virtual {p2, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p3, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0, v1, p4}, LX/0397;->A02(FFF)F

    move-result v1

    cmpg-float v0, v5, v2

    if-eqz v0, :cond_2

    div-float v2, v1, v5

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v3, 0x29

    const/4 v2, 0x0

    invoke-virtual {p2, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-virtual {p3, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0, v1, p4}, LX/0397;->A02(FFF)F

    move-result v1

    cmpg-float v0, v5, v2

    if-eqz v0, :cond_3

    div-float v2, v1, v5

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v6, 0x2a

    invoke-virtual {p2, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-virtual {p3, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    return-object v4

    :cond_4
    iget-boolean v0, p1, LX/0dBD;->A05:Z

    const/16 v5, 0x24

    if-eqz v0, :cond_5

    const/16 v5, 0x23

    :cond_5
    const-string v3, "#ff000000"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v2}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0YZn;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, LX/0YZn;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p4, v1, v0}, LX/0YZn;->A05(FII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v4, v6, v2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-object v4

    :cond_9
    const/16 v0, 0x3435

    new-instance v2, LX/0aH1;

    invoke-direct {v2, v0}, LX/0aH1;-><init>(I)V

    goto :goto_0
.end method

.method public static final A02(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FFFI)LX/0aH1;
    .locals 7

    invoke-virtual {p2, p7}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object p2

    const/4 v6, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p3, p7}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object p3

    if-eqz p3, :cond_c

    iget v0, p2, LX/0aH1;->A02:I

    iget v5, p3, LX/0aH1;->A02:I

    if-ne v0, v5, :cond_c

    new-instance v3, LX/0QXs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0QXs;->A01:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3406

    const/16 p7, 0x23

    if-eq v5, v0, :cond_9

    const/16 v4, 0x28

    const/16 v2, 0x26

    const/16 v1, 0x24

    const/16 v0, 0x340a

    if-eq v5, v0, :cond_8

    const/16 v0, 0x3412

    if-eq v5, v0, :cond_a

    const/16 v0, 0x3414

    if-eq v5, v0, :cond_3

    const/16 v0, 0x341c

    if-eq v5, v0, :cond_2

    const/16 v0, 0x3d9f

    if-eq v5, v0, :cond_1

    const/16 v0, 0x408e

    if-ne v5, v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {p2, p3, p4, v6, p7}, LX/0YZn;->A07(LX/0aH1;LX/0aH1;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p7, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    const/16 v5, 0x2a

    invoke-static {p2, p3, p4, v6, v5}, LX/0YZn;->A07(LX/0aH1;LX/0aH1;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, v2}, LX/0YZn;->A07(LX/0aH1;LX/0aH1;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    invoke-static {p2, p3, p4, p6, v4}, LX/0YZn;->A07(LX/0aH1;LX/0aH1;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    const/16 p5, 0x29

    invoke-static/range {p0 .. p5}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v0

    invoke-virtual {v3, p5, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    :goto_0
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object p0, p3

    move p1, p4

    move p2, v1

    invoke-static/range {v4 .. v9}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    :cond_0
    :goto_2
    iget-object v0, v3, LX/0QXs;->A00:LX/0aH1;

    return-object v0

    :cond_1
    invoke-virtual {p2, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object p0, p3

    move p1, p4

    move p2, p7

    invoke-static/range {v4 .. v9}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    invoke-static {p2, p7}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const-string v4, "default"

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LX/0aH1;

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast p2, LX/0aH1;

    invoke-static {p3, p7}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aH1;

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v2

    :cond_6
    check-cast v6, LX/0aH1;

    if-eqz p2, :cond_0

    if-eqz v6, :cond_0

    move-object p3, v6

    invoke-static/range {p0 .. p7}, LX/0YZn;->A02(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FFFI)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0QXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QXs;->A01:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p7, v2}, LX/0QXs;->A00(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0QXs;->A00:LX/0aH1;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p7, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    move-object p2, v6

    goto :goto_3

    :cond_8
    invoke-virtual {p2, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p5, p7

    invoke-static/range {p0 .. p5}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v5

    move p5, v2

    invoke-static/range {p0 .. p5}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v4

    move-object v6, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, v1

    invoke-static/range {v6 .. v11}, LX/0YZn;->A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;

    move-result-object v0

    invoke-virtual {v3, p7, v5}, LX/0QXs;->A00(ILjava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, LX/0QXs;->A00(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {p0, p2, p3, p4, p7}, LX/0YZn;->A06(LX/0YZn;LX/0aH1;LX/0aH1;FI)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static/range {p0 .. p7}, LX/0YZn;->A02(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FFFI)LX/0aH1;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, p7, v0}, LX/0QXs;->A00(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v6
.end method

.method public static final A03(LX/0YZn;LX/0dBD;LX/0aH1;LX/0aH1;FI)LX/0aH1;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p2, p5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-virtual {p3, p5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, p1, LX/0dBD;->A05:Z

    const/16 v3, 0x24

    if-eqz v0, :cond_0

    const/16 v3, 0x23

    :cond_0
    invoke-static {p0, v1, v4, p4, v3}, LX/0YZn;->A06(LX/0YZn;LX/0aH1;LX/0aH1;FI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0QXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QXs;->A01:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, LX/0QXs;->A00(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0QXs;->A00:LX/0aH1;

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A04(LX/0YZn;LX/0aH1;)LX/0aH1;
    .locals 8

    invoke-virtual {p1}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v6, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v6, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v2, 0x23

    invoke-virtual {v6, v2, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x29

    invoke-virtual {v6, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v4, 0x2a

    invoke-virtual {p1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v7

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "#ff000000"

    :cond_0
    invoke-static {v0}, LX/0YZn;->A00(Ljava/lang/String;)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-direct {p0, v5, v1, v1}, LX/0YZn;->A05(FII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x3435

    new-instance v7, LX/0aH1;

    invoke-direct {v7, v0}, LX/0aH1;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v4, v7}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-object v6
.end method

.method private final A05(FII)Ljava/lang/String;
    .locals 9

    invoke-static {p2}, LX/0YZn;->A08(I)[I

    move-result-object v8

    invoke-static {p3}, LX/0YZn;->A08(I)[I

    move-result-object v7

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v6}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    aget v2, v8, v0

    int-to-float v1, v2

    aget v0, v7, v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0437;->A05(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02x%02x%02x%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0YZn;LX/0aH1;LX/0aH1;FI)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, p4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0YZn;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/0YZn;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p3, v1, v0}, LX/0YZn;->A05(FII)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A07(LX/0aH1;LX/0aH1;FFI)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p4}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v2

    invoke-static {p1, v0, p4}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/0397;->A02(FFF)F

    move-result v0

    div-float/2addr v0, p3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A08(I)[I
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
