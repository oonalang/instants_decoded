.class public final LX/0BPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BQ8;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p1, p0, LX/0BPb;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFL(I)Ljava/util/ArrayList;
    .locals 18

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0BPb;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :cond_0
    invoke-static {v7}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    iget-boolean v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0BPH;

    goto :goto_0

    :cond_1
    iget-object v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BPH;

    :goto_0
    if-eqz v5, :cond_2

    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v4, LX/05fm;->A00:I

    iget-object v1, v5, LX/0BPH;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZHm;

    iget-object v12, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0CvC;

    iget-object v0, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v15, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v0, 0x0

    new-instance v13, LX/0856;

    invoke-direct {v13, v0, v4, v5, v3}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0CvC;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0AsC;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v7, v6, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {v7, v6, v9}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
