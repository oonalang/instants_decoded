.class public final LX/0Rs9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 0

    iput p4, p0, LX/0Rs9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rs9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs9;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Rs9;->A04:Z

    iput-object p3, p0, LX/0Rs9;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Rs9;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0Rs9;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Rs9;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0Rs9;->A02:Ljava/lang/Object;

    iget-boolean v2, v3, LX/0Rs9;->A04:Z

    iget-object v7, v3, LX/0Rs9;->A03:Ljava/lang/Object;

    iget-wide v0, v3, LX/0Rs9;->A00:J

    check-cast v10, LX/0zdk;

    sget-object v3, LX/0giZ;->A01:LX/0pbx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, LX/0G2d;

    invoke-direct {v8, v0, v1}, LX/0G2d;-><init>(J)V

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0zdk;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0Rs9;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0K4X;

    iget-object v0, v3, LX/0Rs9;->A02:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget-boolean v0, v3, LX/0Rs9;->A04:Z

    move/from16 v22, v0

    iget-wide v0, v3, LX/0Rs9;->A00:J

    move-wide/from16 v26, v0

    iget-object v0, v3, LX/0Rs9;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0RHO;

    check-cast v10, LX/0I4e;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0I4e;->A00:Z

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v20

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v13, v0, :cond_11

    move-object/from16 v0, v23

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K5R;

    invoke-interface/range {v21 .. v21}, LX/0RHO;->E0o()Z

    move-result v19

    iget v1, v8, LX/0K5R;->A00:I

    const/high16 v0, -0x80000000

    const/4 v12, 0x0

    if-eq v1, v0, :cond_10

    iget-object v0, v8, LX/0K5R;->A0I:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v18

    :goto_1
    move/from16 v0, v18

    if-ge v12, v0, :cond_f

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F5R;

    iget v11, v8, LX/0K5R;->A02:I

    iget-boolean v9, v8, LX/0K5R;->A0J:Z

    if-eqz v9, :cond_e

    iget v0, v7, LX/0F5R;->A00:I

    :goto_2
    sub-int/2addr v11, v0

    iget v14, v8, LX/0K5R;->A01:I

    iget-wide v4, v8, LX/0K5R;->A03:J

    move-wide v2, v4

    iget-object v1, v8, LX/0K5R;->A0G:LX/0K4R;

    iget-object v0, v8, LX/0K5R;->A0H:Ljava/lang/Object;

    invoke-virtual {v1, v0, v12}, LX/0K4R;->A06(Ljava/lang/Object;I)LX/0Q80;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz v19, :cond_5

    iput-wide v4, v6, LX/0Q80;->A00:J

    :goto_3
    iget-object v11, v6, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_4
    if-eqz v22, :cond_1

    const/16 v14, 0x20

    shr-long v0, v4, v14

    long-to-int v3, v0

    if-eqz v9, :cond_4

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v0

    iget v2, v8, LX/0K5R;->A00:I

    sub-int/2addr v2, v0

    iget v0, v7, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    :goto_5
    int-to-long v0, v3

    shl-long/2addr v0, v14

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    :cond_1
    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    if-nez v19, :cond_2

    if-eqz v6, :cond_2

    iput-wide v0, v6, LX/0Q80;->A01:J

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v10, v11, v7, v0, v1}, LX/0I4e;->A06(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0F5R;J)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v7, v2, v0, v1}, LX/0I4e;->A0G(LX/0F5R;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_6

    :cond_4
    iget v1, v8, LX/0K5R;->A00:I

    sub-int/2addr v1, v3

    iget v0, v7, LX/0F5R;->A01:I

    sub-int v3, v1, v0

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v2

    goto :goto_5

    :cond_5
    iget-wide v0, v6, LX/0Q80;->A00:J

    sget-wide v16, LX/0Q80;->A0I:J

    cmp-long v15, v0, v16

    if-eqz v15, :cond_6

    iget-wide v4, v6, LX/0Q80;->A00:J

    :cond_6
    iget-object v0, v6, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v0, v0, LX/0R6S;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v4

    if-eqz v9, :cond_c

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v15

    :goto_7
    if-gt v15, v11, :cond_7

    if-eqz v9, :cond_b

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_8
    if-le v2, v11, :cond_8

    :cond_7
    if-lt v15, v14, :cond_9

    if-eqz v9, :cond_a

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v2

    :goto_9
    if-lt v2, v14, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/0Q80;->A01()V

    :cond_9
    move-wide v2, v4

    goto :goto_3

    :cond_a
    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    goto :goto_9

    :cond_b
    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    goto :goto_8

    :cond_c
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v15, v2

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    iget v0, v7, LX/0F5R;->A01:I

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_10
    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0I4e;->A00:Z

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v1
.end method
