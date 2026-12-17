.class public final LX/0K34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K68;
.implements LX/0Q34;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:J

.field public final A0H:LX/0K4R;

.field public final A0I:LX/0C4Z;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/List;

.field public final A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:J

.field public final A0P:J

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0K4R;LX/0C4Z;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIIJJZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0K34;->A0C:I

    iput-object p3, p0, LX/0K34;->A0J:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0K34;->A0L:Z

    iput p7, p0, LX/0K34;->A09:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0K34;->A0R:Z

    iput-object p2, p0, LX/0K34;->A0I:LX/0C4Z;

    move/from16 v0, p9

    iput v0, p0, LX/0K34;->A08:I

    move/from16 v0, p10

    iput v0, p0, LX/0K34;->A07:I

    iput-object p5, p0, LX/0K34;->A0K:Ljava/util/List;

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0K34;->A0P:J

    iput-object p4, p0, LX/0K34;->A0Q:Ljava/lang/Object;

    iput-object p1, p0, LX/0K34;->A0H:LX/0K4R;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0K34;->A0O:J

    move/from16 v0, p11

    iput v0, p0, LX/0K34;->A0M:I

    move/from16 v0, p12

    iput v0, p0, LX/0K34;->A0N:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0K34;->A01:I

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    iget-boolean v0, p0, LX/0K34;->A0L:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0F5R;->A00:I

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0F5R;->A01:I

    goto :goto_1

    :cond_1
    iput v2, p0, LX/0K34;->A0D:I

    iget-boolean v1, p0, LX/0K34;->A0L:Z

    if-eqz v1, :cond_3

    iput p8, p0, LX/0K34;->A0F:I

    iput v2, p0, LX/0K34;->A0E:I

    iget v0, p0, LX/0K34;->A09:I

    iput v0, p0, LX/0K34;->A0A:I

    iput v4, p0, LX/0K34;->A0B:I

    :goto_2
    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_2

    int-to-long v0, v0

    shl-long/2addr v0, v4

    int-to-long v2, v2

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    :goto_3
    iput-wide v0, p0, LX/0K34;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K34;->A05:J

    const/4 v0, -0x1

    iput v0, p0, LX/0K34;->A04:I

    iput v0, p0, LX/0K34;->A00:I

    return-void

    :cond_2
    int-to-long v2, v2

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_3

    :cond_3
    iput v4, p0, LX/0K34;->A0F:I

    iget v0, p0, LX/0K34;->A09:I

    iput v0, p0, LX/0K34;->A0E:I

    iput v2, p0, LX/0K34;->A0A:I

    iput p8, p0, LX/0K34;->A0B:I

    goto :goto_2
.end method


# virtual methods
.method public final A00(LX/0I4e;Z)V
    .locals 21

    move-object/from16 v5, p0

    iget v1, v5, LX/0K34;->A01:I

    const/high16 v0, -0x80000000

    const/4 v11, 0x0

    if-eq v1, v0, :cond_11

    iget-object v14, v5, LX/0K34;->A0K:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    if-ge v11, v13, :cond_10

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5R;

    iget v10, v5, LX/0K34;->A03:I

    iget-boolean v7, v5, LX/0K34;->A0L:Z

    if-eqz v7, :cond_f

    iget v0, v4, LX/0F5R;->A00:I

    :goto_1
    sub-int/2addr v10, v0

    iget v12, v5, LX/0K34;->A02:I

    iget-wide v2, v5, LX/0K34;->A05:J

    move-wide v0, v2

    iget-object v8, v5, LX/0K34;->A0H:LX/0K4R;

    iget-object v6, v5, LX/0K34;->A0J:Ljava/lang/Object;

    invoke-virtual {v8, v6, v11}, LX/0K4R;->A06(Ljava/lang/Object;I)LX/0Q80;

    move-result-object v6

    if-eqz v6, :cond_e

    if-eqz p2, :cond_6

    iput-wide v2, v6, LX/0Q80;->A00:J

    :goto_2
    iget-object v8, v6, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_3
    iget-boolean v9, v5, LX/0K34;->A0R:Z

    if-eqz v9, :cond_0

    const/16 v10, 0x20

    shr-long v0, v2, v10

    long-to-int v9, v0

    if-eqz v7, :cond_5

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    iget v1, v5, LX/0K34;->A01:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    :goto_4
    int-to-long v2, v9

    shl-long/2addr v2, v10

    int-to-long v0, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    :cond_0
    iget-wide v2, v5, LX/0K34;->A0P:J

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    if-nez p2, :cond_1

    if-eqz v6, :cond_1

    iput-wide v0, v6, LX/0Q80;->A01:J

    :cond_1
    move-object/from16 v3, p1

    if-eqz v7, :cond_3

    const/16 v18, 0x0

    if-eqz v8, :cond_2

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0I4e;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;FJ)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    sget-object v17, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-object v15, v3

    move-object/from16 v16, v4

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_5

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v3, v8, v4, v0, v1}, LX/0I4e;->A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;J)V

    goto :goto_5

    :cond_4
    sget-object v2, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0I4e;->A0G(LX/0F5R;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_5

    :cond_5
    iget v1, v5, LX/0K34;->A01:I

    sub-int/2addr v1, v9

    iget v0, v4, LX/0F5R;->A01:I

    sub-int v9, v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v1

    goto :goto_4

    :cond_6
    iget-wide v8, v6, LX/0Q80;->A00:J

    sget-wide v16, LX/0Q80;->A0I:J

    cmp-long v15, v8, v16

    if-eqz v15, :cond_7

    iget-wide v2, v6, LX/0Q80;->A00:J

    :cond_7
    iget-object v8, v6, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R6S;

    iget-wide v8, v8, LX/0R6S;->A00:J

    invoke-static {v2, v3, v8, v9}, LX/0R6S;->A02(JJ)J

    move-result-wide v2

    if-eqz v7, :cond_d

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v8

    :goto_6
    if-gt v8, v10, :cond_8

    if-eqz v7, :cond_c

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v9

    :goto_7
    if-le v9, v10, :cond_9

    :cond_8
    if-lt v8, v12, :cond_a

    if-eqz v7, :cond_b

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v8

    :goto_8
    if-lt v8, v12, :cond_a

    :cond_9
    invoke-virtual {v6}, LX/0Q80;->A01()V

    :cond_a
    move-wide v0, v2

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v8, v0

    goto :goto_8

    :cond_c
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v9, v0

    goto :goto_7

    :cond_d
    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v8, v0

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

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

    iget-wide v0, p0, LX/0K34;->A0O:J

    return-wide v0
.end method

.method public final C1k()I
    .locals 1

    iget v0, p0, LX/0K34;->A0A:I

    return v0
.end method

.method public final C1l()I
    .locals 1

    iget v0, p0, LX/0K34;->A0B:I

    return v0
.end method

.method public final CCI()I
    .locals 1

    iget v0, p0, LX/0K34;->A0M:I

    return v0
.end method

.method public final CX3(I)J
    .locals 2

    iget-wide v0, p0, LX/0K34;->A05:J

    return-wide v0
.end method

.method public final CfG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0K34;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final DBE()I
    .locals 1

    iget v0, p0, LX/0K34;->A0N:I

    return v0
.end method

.method public final DZY()I
    .locals 1

    iget v0, p0, LX/0K34;->A0E:I

    return v0
.end method

.method public final DZZ()I
    .locals 1

    iget v0, p0, LX/0K34;->A0F:I

    return v0
.end method

.method public final EJu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K34;->A06:Z

    return-void
.end method

.method public final FjX(IIII)V
    .locals 8

    const/4 v7, -0x1

    iget-boolean v2, p0, LX/0K34;->A0L:Z

    if-nez v2, :cond_0

    move p4, p3

    :cond_0
    iput p4, p0, LX/0K34;->A01:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0K34;->A0I:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_1

    sub-int/2addr p3, p2

    iget v0, p0, LX/0K34;->A09:I

    sub-int p2, p3, v0

    :cond_1
    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v2, :cond_2

    int-to-long v0, p2

    shl-long/2addr v0, v4

    int-to-long v2, p1

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/0K34;->A05:J

    iput v7, p0, LX/0K34;->A04:I

    iput v7, p0, LX/0K34;->A00:I

    iget v0, p0, LX/0K34;->A08:I

    neg-int v0, v0

    iput v0, p0, LX/0K34;->A03:I

    iget v0, p0, LX/0K34;->A07:I

    add-int/2addr p4, v0

    iput p4, p0, LX/0K34;->A02:I

    return-void

    :cond_2
    int-to-long v2, p1

    shl-long/2addr v2, v4

    int-to-long v0, p2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0K34;->A0C:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K34;->A0J:Ljava/lang/Object;

    return-object v0
.end method
