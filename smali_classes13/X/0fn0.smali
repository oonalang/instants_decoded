.class public final LX/0fn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Q6l;

.field public final synthetic A03:LX/0PYS;

.field public final synthetic A04:LX/0QTV;

.field public final synthetic A05:LX/0aH1;

.field public final synthetic A06:LX/0Wn2;

.field public final synthetic A07:LX/0lpb;


# direct methods
.method public constructor <init>(LX/0Q6l;LX/0PYS;LX/0QTV;LX/0aH1;LX/0Wn2;LX/0lpb;II)V
    .locals 0

    iput-object p3, p0, LX/0fn0;->A04:LX/0QTV;

    iput p7, p0, LX/0fn0;->A00:I

    iput p8, p0, LX/0fn0;->A01:I

    iput-object p6, p0, LX/0fn0;->A07:LX/0lpb;

    iput-object p4, p0, LX/0fn0;->A05:LX/0aH1;

    iput-object p1, p0, LX/0fn0;->A02:LX/0Q6l;

    iput-object p5, p0, LX/0fn0;->A06:LX/0Wn2;

    iput-object p2, p0, LX/0fn0;->A03:LX/0PYS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0fn0;->A04:LX/0QTV;

    iget v12, v11, LX/0fn0;->A00:I

    iget v10, v11, LX/0fn0;->A01:I

    iget-object v0, v11, LX/0fn0;->A07:LX/0lpb;

    move-object/from16 v23, v0

    iget-object v9, v11, LX/0fn0;->A05:LX/0aH1;

    iget-object v8, v11, LX/0fn0;->A02:LX/0Q6l;

    iget-object v0, v11, LX/0fn0;->A06:LX/0Wn2;

    move-object/from16 v22, v0

    iget-object v7, v13, LX/0QTV;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v13, LX/0QTV;->A09:LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-nez v2, :cond_4

    iget-object v0, v13, LX/0QTV;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v0, v13, LX/0QTV;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    :goto_1
    iget-object v0, v13, LX/0QTV;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yc3;

    iget-wide v14, v0, LX/0Yc3;->A00:J

    iget-object v0, v13, LX/0QTV;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    iget-object v2, v0, LX/0UmZ;->A00:LX/0lmt;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0aH1;

    iget v1, v2, LX/0aH1;->A01:I

    const/16 v16, 0x0

    new-instance v0, LX/0olv;

    move-wide/from16 v17, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RHV;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v13, LX/0QTV;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v21, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    monitor-enter v7

    :try_start_1
    iget-object v0, v13, LX/0QTV;->A09:LX/0pge;

    if-nez v0, :cond_3

    iput-object v2, v13, LX/0QTV;->A09:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v7

    :cond_4
    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wg2;

    const/4 v2, 0x1

    iget-object v1, v4, LX/0Wg2;->A03:LX/0UCw;

    iget-object v1, v1, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    if-ne v10, v2, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_3
    const/4 v5, 0x0

    if-eq v1, v0, :cond_e

    if-ne v10, v2, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_4
    const/4 v3, 0x0

    const v1, 0x3ffffffe    # 1.9999998f

    if-ge v2, v3, :cond_c

    const/4 v7, 0x0

    :cond_5
    :goto_5
    if-ge v0, v3, :cond_b

    const/4 v6, 0x0

    :cond_6
    :goto_6
    if-ne v7, v2, :cond_7

    if-eq v6, v0, :cond_8

    :cond_7
    const-string v1, "Recompute size out of supported range; clamped. raw=("

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") clamped=("

    invoke-static {v0, v1, v2, v7, v6}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, ") scrollDirection="

    invoke-static {v0, v2, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LX/0lpb;->Csh()LX/0dBD;

    move-result-object v1

    const-string v0, "GridCollectionMeasureHelperDefaultMode"

    invoke-static {v1, v0, v2, v5}, LX/02zf;->A00(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v8, :cond_9

    iget-object v5, v8, LX/0Q6l;->A02:LX/0Wg2;

    :cond_9
    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v7, v7, v6, v6}, LX/0Wht;->A00(IIII)J

    move-result-wide v14

    iget v1, v9, LX/0aH1;->A01:I

    new-instance v0, LX/0omP;

    move-object/from16 v18, v5

    move-object/from16 v19, v22

    move-object v12, v0

    move v13, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v19}, LX/0omP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RHV;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    new-instance v3, LX/0Q6l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q6l;->A01:LX/0Wg2;

    iput-object v0, v3, LX/0Q6l;->A02:LX/0Wg2;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    :goto_7
    iput-object v4, v3, LX/0Q6l;->A00:LX/0Wg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fn0;->A03:LX/0PYS;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PYS;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    goto :goto_8

    :cond_b
    move v6, v0

    if-le v0, v1, :cond_6

    const v6, 0x3ffffffe    # 1.9999998f

    goto :goto_6

    :cond_c
    move v7, v2

    if-le v2, v1, :cond_5

    const v7, 0x3ffffffe    # 1.9999998f

    goto :goto_5

    :cond_d
    move v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_4

    :cond_e
    new-instance v3, LX/0Q6l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q6l;->A01:LX/0Wg2;

    iput-object v5, v3, LX/0Q6l;->A02:LX/0Wg2;

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto/16 :goto_3

    :goto_8
    :try_start_2
    iget v0, v9, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0Q6l;->A00:LX/0Wg2;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method
