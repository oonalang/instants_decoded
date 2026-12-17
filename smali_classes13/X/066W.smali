.class public final LX/066W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/066W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/066W;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/066W;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/066W;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/066W;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v14, v2, LX/066W;->A00:Ljava/lang/Object;

    check-cast v14, LX/0BrI;

    iget-object v0, v2, LX/066W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C07;

    iget-object v13, v2, LX/066W;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0367;

    iget-object v12, v14, LX/0BrI;->A00:LX/0C07;

    iput-object v0, v14, LX/0BrI;->A00:LX/0C07;

    :try_start_0
    invoke-interface {v3}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v2

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v1, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0BUb;->A01:LX/0BW9;

    iget-wide v5, v1, LX/0BUb;->A00:J

    iget-object v11, v2, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v14, LX/0BrI;->A01:LX/0BrG;

    iget-object v10, v0, LX/0BrG;->A03:LX/0AtD;

    move-object v9, v10

    check-cast v9, LX/0BV6;

    iget-object v0, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v0, LX/0BUb;->A00:J

    iget-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v15}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v5, v6}, LX/0AtD;->GOv(J)V

    iput-object v11, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v15}, LX/0BW9;->G02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v15}, LX/0BW9;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v15}, LX/0BW9;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v12, v14, LX/0BrI;->A00:LX/0C07;

    throw v0

    :cond_0
    iget-object v6, v2, LX/066W;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C5K;

    iget-object v2, v2, LX/066W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7o;

    check-cast v3, LX/0C8A;

    iget-object v0, v6, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0Wms;->A03:LX/0C3v;

    :goto_0
    iget-object v7, v2, LX/0C7o;->A01:LX/0oad;

    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v7, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0Wms;->A00:LX/0C3v;

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0C3v;->A02(LX/0C3v;)LX/0C3v;

    move-result-object v2

    :cond_1
    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v7, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0Wms;->A01:LX/0C3v;

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/0C3v;->A02(LX/0C3v;)LX/0C3v;

    move-result-object v1

    :cond_2
    iget-object v0, v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v7, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/0Wms;->A02:LX/0C3v;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, LX/0C3v;->A02(LX/0C3v;)LX/0C3v;

    move-result-object v5

    :cond_4
    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0C8A;->A01:LX/0C7Y;

    const/4 v1, 0x0

    new-instance v0, LX/066W;

    invoke-direct {v0, v1, v5, v4, v6}, LX/066W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0C7Y;->A02(Lkotlin/jvm/functions/Function1;)LX/0C7Y;

    move-result-object v0

    iput-object v0, v3, LX/0C8A;->A00:LX/0C7Y;

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0

    :goto_3
    iput-object v12, v14, LX/0BrI;->A00:LX/0C07;

    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-object v5, v2, LX/066W;->A00:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v2, LX/066W;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C5K;

    iget-object v7, v2, LX/066W;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C5K;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0C3v;

    if-eqz v0, :cond_a

    iget v2, v3, LX/0C5K;->A01:I

    iget v0, v4, LX/0C5K;->A01:I

    if-ne v2, v0, :cond_a

    iget v1, v3, LX/0C5K;->A00:I

    iget v0, v4, LX/0C5K;->A00:I

    if-ne v1, v0, :cond_a

    if-nez v7, :cond_9

    const v17, 0xffff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :cond_9
    new-instance v6, LX/0C5K;

    invoke-direct {v6, v7, v2, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/05su;->A00:Z

    return-object v6

    :cond_a
    move-object v6, v3

    goto :goto_5
.end method
