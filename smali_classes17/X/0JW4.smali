.class public final LX/0JW4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K68;
.implements LX/0ybU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:LX/0K4R;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:[I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:J

.field public final A0M:J

.field public final A0N:LX/0469;

.field public final A0O:LX/0323;

.field public final A0P:LX/0C4Z;

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/0K4R;LX/0469;LX/0323;LX/0C4Z;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIJJZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput v0, p0, LX/0JW4;->A09:I

    iput-object p7, p0, LX/0JW4;->A0G:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0JW4;->A0H:Z

    iput-object p2, p0, LX/0JW4;->A0N:LX/0469;

    iput-object p3, p0, LX/0JW4;->A0O:LX/0323;

    iput-object p4, p0, LX/0JW4;->A0P:LX/0C4Z;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0JW4;->A0Q:Z

    move/from16 v0, p9

    iput v0, p0, LX/0JW4;->A0J:I

    move/from16 v0, p10

    iput v0, p0, LX/0JW4;->A05:I

    move/from16 v0, p11

    iput v0, p0, LX/0JW4;->A0K:I

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/0JW4;->A0M:J

    iput-object p5, p0, LX/0JW4;->A0F:Ljava/lang/Object;

    iput-object p6, p0, LX/0JW4;->A0E:Ljava/lang/Object;

    iput-object p1, p0, LX/0JW4;->A0D:LX/0K4R;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0JW4;->A0L:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0JW4;->A00:I

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {p7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5R;

    iget-boolean v1, p0, LX/0JW4;->A0H:Z

    if-eqz v1, :cond_1

    iget v0, v2, LX/0F5R;->A00:I

    :goto_1
    add-int/2addr v4, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/0F5R;->A00:I

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v0, v2, LX/0F5R;->A01:I

    goto :goto_2

    :cond_1
    iget v0, v2, LX/0F5R;->A01:I

    goto :goto_1

    :cond_2
    iput v4, p0, LX/0JW4;->A0A:I

    iput v3, p0, LX/0JW4;->A06:I

    iget-object v0, p0, LX/0JW4;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0JW4;->A0I:[I

    iget-boolean v0, p0, LX/0JW4;->A0H:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0JW4;->A0K:I

    iput v0, p0, LX/0JW4;->A0C:I

    iget v0, p0, LX/0JW4;->A0A:I

    iput v0, p0, LX/0JW4;->A0B:I

    iput v3, p0, LX/0JW4;->A07:I

    iput v5, p0, LX/0JW4;->A08:I

    return-void

    :cond_3
    iput v5, p0, LX/0JW4;->A0C:I

    iput v3, p0, LX/0JW4;->A0B:I

    iget v0, p0, LX/0JW4;->A0A:I

    iput v0, p0, LX/0JW4;->A07:I

    iget v0, p0, LX/0JW4;->A0K:I

    iput v0, p0, LX/0JW4;->A08:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-boolean v0, p0, LX/0JW4;->A0H:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JW4;->A0B:I

    iget v0, p0, LX/0JW4;->A0C:I

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/0JW4;->A07:I

    iget v0, p0, LX/0JW4;->A08:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A01(III)V
    .locals 10

    iput p1, p0, LX/0JW4;->A02:I

    iget-boolean v7, p0, LX/0JW4;->A0H:Z

    move v0, p2

    if-eqz v7, :cond_0

    move v0, p3

    :cond_0
    iput v0, p0, LX/0JW4;->A00:I

    iget-object v6, p0, LX/0JW4;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5R;

    mul-int/lit8 v9, v4, 0x2

    iget-object v3, p0, LX/0JW4;->A0I:[I

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0JW4;->A0N:LX/0469;

    if-eqz v2, :cond_2

    iget v1, v8, LX/0F5R;->A01:I

    iget-object v0, p0, LX/0JW4;->A0P:LX/0C4Z;

    invoke-interface {v2, v0, v1, p2}, LX/0469;->APc(LX/0C4Z;II)I

    move-result v0

    aput v0, v3, v9

    add-int/lit8 v0, v9, 0x1

    aput p1, v3, v0

    iget v0, v8, LX/0F5R;->A00:I

    :goto_1
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aput p1, v3, v9

    add-int/lit8 v2, v9, 0x1

    iget-object v1, p0, LX/0JW4;->A0O:LX/0323;

    if-eqz v1, :cond_3

    iget v0, v8, LX/0F5R;->A00:I

    invoke-interface {v1, v0, p3}, LX/0323;->APY(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v8, LX/0F5R;->A01:I

    goto :goto_1

    :cond_2
    const-string v1, "null horizontalAlignment when isVertical == true"

    goto :goto_2

    :cond_3
    const-string v1, "null verticalAlignment when isVertical == false"

    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v0, p0, LX/0JW4;->A0J:I

    neg-int v0, v0

    iput v0, p0, LX/0JW4;->A04:I

    iget v1, p0, LX/0JW4;->A00:I

    iget v0, p0, LX/0JW4;->A05:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0JW4;->A01:I

    return-void
.end method

.method public final A02(LX/0I4e;Z)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0JW4;->A00:I

    const/high16 v0, -0x80000000

    const/4 v8, 0x0

    if-eq v1, v0, :cond_11

    iget-object v12, v5, LX/0JW4;->A0G:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    if-ge v8, v11, :cond_10

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5R;

    iget v10, v5, LX/0JW4;->A04:I

    iget-boolean v6, v5, LX/0JW4;->A0H:Z

    if-eqz v6, :cond_f

    iget v0, v4, LX/0F5R;->A00:I

    :goto_1
    sub-int/2addr v10, v0

    iget v9, v5, LX/0JW4;->A01:I

    invoke-virtual {v5, v8}, LX/0JW4;->CX3(I)J

    move-result-wide v2

    iget-object v1, v5, LX/0JW4;->A0D:LX/0K4R;

    iget-object v0, v5, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, LX/0K4R;->A06(Ljava/lang/Object;I)LX/0Q80;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eqz p2, :cond_6

    iput-wide v2, v7, LX/0Q80;->A00:J

    :goto_2
    iget-object v15, v7, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_3
    iget-boolean v0, v5, LX/0JW4;->A0Q:Z

    if-eqz v0, :cond_0

    const-wide v13, 0xffffffffL

    const/16 v10, 0x20

    shr-long v0, v2, v10

    long-to-int v9, v0

    if-eqz v6, :cond_5

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    iget v2, v5, LX/0JW4;->A00:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    int-to-long v0, v9

    shl-long/2addr v0, v10

    int-to-long v2, v2

    and-long/2addr v2, v13

    or-long/2addr v2, v0

    :cond_0
    :goto_4
    iget-wide v0, v5, LX/0JW4;->A0M:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    if-nez p2, :cond_1

    if-eqz v7, :cond_1

    iput-wide v0, v7, LX/0Q80;->A01:J

    :cond_1
    move-object/from16 v14, p1

    if-eqz v6, :cond_3

    if-eqz v15, :cond_2

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0I4e;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;FJ)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    sget-object v15, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-object v13, v14

    move-object v14, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_5

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v14, v15, v4, v0, v1}, LX/0I4e;->A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;J)V

    goto :goto_5

    :cond_4
    sget-object v2, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v4, v2, v0, v1}, LX/0I4e;->A0G(LX/0F5R;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_5

    :cond_5
    iget v1, v5, LX/0JW4;->A00:I

    sub-int/2addr v1, v9

    iget v0, v4, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v13, v0

    or-long/2addr v2, v13

    goto :goto_4

    :cond_6
    iget-wide v0, v7, LX/0Q80;->A00:J

    sget-wide v14, LX/0Q80;->A0I:J

    cmp-long v13, v0, v14

    if-eqz v13, :cond_7

    iget-wide v2, v7, LX/0Q80;->A00:J

    :cond_7
    iget-object v0, v7, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v0, v0, LX/0R6S;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v14

    if-eqz v6, :cond_d

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v13

    :goto_6
    if-gt v13, v10, :cond_8

    if-eqz v6, :cond_c

    invoke-static {v14, v15}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_7
    if-le v2, v10, :cond_9

    :cond_8
    if-lt v13, v9, :cond_a

    if-eqz v6, :cond_b

    invoke-static {v14, v15}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_8
    if-lt v2, v9, :cond_a

    :cond_9
    invoke-virtual {v7}, LX/0Q80;->A01()V

    :cond_a
    move-wide v2, v14

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x20

    shr-long v0, v14, v0

    long-to-int v2, v0

    goto :goto_8

    :cond_c
    const/16 v0, 0x20

    shr-long v0, v14, v0

    long-to-int v2, v0

    goto :goto_7

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v13, v2

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    iget v0, v4, LX/0F5R;->A01:I

    goto/16 :goto_1

    :cond_10
    return-void

    :cond_11
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BQc()J
    .locals 2

    iget-wide v0, p0, LX/0JW4;->A0L:J

    return-wide v0
.end method

.method public final C1k()I
    .locals 1

    iget v0, p0, LX/0JW4;->A07:I

    return v0
.end method

.method public final C1l()I
    .locals 1

    iget v0, p0, LX/0JW4;->A08:I

    return v0
.end method

.method public final CCI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CX3(I)J
    .locals 7

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0JW4;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0JW4;->A0H:Z

    iget v0, p0, LX/0JW4;->A02:I

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5

    :cond_0
    int-to-long v0, v0

    shl-long/2addr v0, v4

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/0JW4;->A0I:[I

    mul-int/lit8 v0, p1, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5
.end method

.method public final CfG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JW4;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final DBE()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DZY()I
    .locals 1

    iget v0, p0, LX/0JW4;->A0B:I

    return v0
.end method

.method public final DZZ()I
    .locals 1

    iget v0, p0, LX/0JW4;->A0C:I

    return v0
.end method

.method public final EJu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JW4;->A03:Z

    return-void
.end method

.method public final FjX(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, LX/0JW4;->A01(III)V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0JW4;->A09:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JW4;->A0F:Ljava/lang/Object;

    return-object v0
.end method
