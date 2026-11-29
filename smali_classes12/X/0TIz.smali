.class public abstract LX/0TIz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0EUK;-><init>(FFFF)V

    sput-object v0, LX/0TIz;->A00:LX/0EUK;

    return-void
.end method

.method public static final A00(LX/0D0Q;Lkotlin/jvm/functions/Function1;)LX/00Ay;
    .locals 9

    const-string v1, "getAllUncoveredSemanticsNodesToIntObjectMap"

    const v0, 0x5cbcb670

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v6

    iget-object v1, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D01;->A0H:LX/0CK6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    const/16 v0, 0x30

    new-instance v5, LX/00Ay;

    invoke-direct {v5, v0}, LX/00Ay;-><init>(I)V

    new-instance v8, LX/0UhJ;

    invoke-direct {v8}, LX/0UhJ;-><init>()V

    invoke-virtual {v6}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v0

    iget-object v4, v8, LX/0UhJ;->A00:Landroid/graphics/Region;

    iget v3, v0, LX/030V;->A01:I

    iget v2, v0, LX/030V;->A03:I

    iget v1, v0, LX/030V;->A02:I

    iget v0, v0, LX/030V;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    new-instance p0, LX/0UhJ;

    invoke-direct {p0}, LX/0UhJ;-><init>()V

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/0TIz;->A01(LX/00Ay;LX/0DL4;LX/0DL4;LX/0dBz;LX/0dBz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v5, LX/00AH;->A00:LX/00Ay;

    const v0, 0x292c8f20

    goto :goto_1

    :goto_0
    const v0, 0x4fcad3fb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x34f1f929

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/00Ay;LX/0DL4;LX/0DL4;LX/0dBz;LX/0dBz;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v9, -0x1

    move-object/from16 v10, p2

    iget-object v3, v10, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0D01;->A0H:LX/0CK6;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    move-object/from16 v17, p3

    move-object/from16 v0, v17

    check-cast v0, LX/0UhJ;

    iget-object v13, v0, LX/0UhJ;->A00:Landroid/graphics/Region;

    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_2

    iget v1, v10, LX/0DL4;->A02:I

    iget v0, v15, LX/0DL4;->A02:I

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    iget-boolean v0, v10, LX/0DL4;->A01:Z

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v10}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    :cond_5
    invoke-virtual {v0}, LX/0D0F;->A0V()LX/0EUK;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v2

    move-object/from16 v18, p4

    move-object/from16 v0, v18

    check-cast v0, LX/0UhJ;

    iget-object v1, v0, LX/0UhJ;->A00:Landroid/graphics/Region;

    iget v12, v2, LX/030V;->A01:I

    iget v8, v2, LX/030V;->A03:I

    iget v7, v2, LX/030V;->A02:I

    iget v6, v2, LX/030V;->A00:I

    invoke-virtual {v1, v12, v8, v7, v6}, Landroid/graphics/Region;->set(IIII)Z

    iget v5, v10, LX/0DL4;->A02:I

    iget v0, v15, LX/0DL4;->A02:I

    if-ne v5, v0, :cond_6

    const/4 v5, -0x1

    :cond_6
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/030V;

    invoke-direct {v0, v4, v3, v2, v1}, LX/030V;-><init>(IIII)V

    new-instance v1, LX/0M6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0M6E;->A00:LX/0DL4;

    iput-object v0, v1, LX/0M6E;->A01:LX/030V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    invoke-virtual {v10, v0, v11}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    :goto_1
    if-ge v9, v1, :cond_b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0DL4;

    move-object/from16 p0, v3

    invoke-static/range {v14 .. v19}, LX/0TIz;->A01(LX/00Ay;LX/0DL4;LX/0DL4;LX/0dBz;LX/0dBz;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    check-cast v0, LX/0C5Y;

    iget-object v2, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v10, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0CQX;->A0B:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget-object v0, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/0TIz;->A04(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v2, v8

    move v3, v7

    move v4, v6

    move-object v0, v13

    move v1, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_c
    iget-boolean v0, v10, LX/0DL4;->A01:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0DL4;->A04:LX/0D01;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-ne v0, v11, :cond_d

    invoke-virtual {v1}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0M6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0M6E;->A00:LX/0DL4;

    iput-object v0, v1, LX/0M6E;->A01:LX/030V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    return-void

    :cond_d
    sget-object v0, LX/0TIz;->A00:LX/0EUK;

    goto :goto_2

    :cond_e
    if-ne v5, v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/030V;

    invoke-direct {v0, v4, v3, v2, v1}, LX/030V;-><init>(IIII)V

    goto :goto_3
.end method

.method public static final A02(LX/0DL4;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0DL4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0DL4;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    invoke-static {v0, p1}, LX/0TIz;->A02(LX/0DL4;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0DL4;)Z
    .locals 1

    iget-boolean v0, p0, LX/0DL4;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL4;->A08()LX/0D0F;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, LX/0D0F;->A0k()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0B:LX/0CIY;

    iget-object p0, p0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {p0, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0DL9;->A0G:LX/0CIY;

    invoke-virtual {p0, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/0DL4;->A01(LX/0DL4;)LX/0DL5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(LX/0DL4;)Z
    .locals 13

    invoke-static {p0}, LX/0TIz;->A03(LX/0DL4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v1, LX/0CIH;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CIH;->A03:LX/00CA;

    iget-object v11, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, p0}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIY;

    iget-boolean v0, v0, LX/0CIY;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
