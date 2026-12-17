.class public final LX/0K07;
.super LX/0K1T;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/14wk;

.field public final A02:LX/0R8P;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A09:LX/0R8P;

.field public final synthetic A0A:LX/0469;

.field public final synthetic A0B:LX/0323;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/14wk;Landroidx/compose/foundation/lazy/LazyListState;LX/0R8P;LX/0469;LX/0323;IIIIJJZZ)V
    .locals 4

    move/from16 v1, p14

    iput-boolean v1, p0, LX/0K07;->A0C:Z

    iput-object p3, p0, LX/0K07;->A09:LX/0R8P;

    iput p6, p0, LX/0K07;->A05:I

    iput p7, p0, LX/0K07;->A06:I

    iput-object p4, p0, LX/0K07;->A0A:LX/0469;

    iput-object p5, p0, LX/0K07;->A0B:LX/0323;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0K07;->A0D:Z

    iput p8, p0, LX/0K07;->A04:I

    iput p9, p0, LX/0K07;->A03:I

    move-wide/from16 v2, p12

    iput-wide v2, p0, LX/0K07;->A07:J

    iput-object p2, p0, LX/0K07;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, LX/0K1T;-><init>()V

    iput-object p1, p0, LX/0K07;->A01:LX/14wk;

    iput-object p3, p0, LX/0K07;->A02:LX/0R8P;

    if-eqz p14, :cond_1

    invoke-static {p10, p11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const v0, 0x7fffffff

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-lt v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-lt v0, v2, :cond_2

    and-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {v2, v3, v2, v0}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0K07;->A00:J

    return-void

    :cond_1
    const v3, 0x7fffffff

    invoke-static {p10, p11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00(IJ)LX/0JW4;
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0K07;->A01:LX/14wk;

    move/from16 v8, p1

    invoke-interface {v0, v8}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v8}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v18

    iget-object v0, v10, LX/0K07;->A02:LX/0R8P;

    iget-object v6, v10, LX/0K1T;->A00:LX/00At;

    invoke-virtual {v6, v8}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-wide/from16 v2, p2

    if-nez v7, :cond_1

    invoke-interface {v0, v8}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8, v7}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    iget v0, v10, LX/0K07;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    iget-boolean v11, v10, LX/0K07;->A0C:Z

    iget-object v14, v10, LX/0K07;->A0A:LX/0469;

    iget-object v15, v10, LX/0K07;->A0B:LX/0323;

    iget-object v0, v10, LX/0K07;->A09:LX/0R8P;

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v16

    iget-boolean v9, v10, LX/0K07;->A0D:Z

    iget v6, v10, LX/0K07;->A04:I

    iget v5, v10, LX/0K07;->A03:I

    iget-wide v0, v10, LX/0K07;->A07:J

    iget-object v10, v10, LX/0K07;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v10, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0K4R;

    new-instance v12, LX/0JW4;

    move/from16 v28, v11

    move/from16 v29, v9

    move-wide/from16 v26, v2

    move/from16 v23, v4

    move-wide/from16 v24, v0

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v29}, LX/0JW4;-><init>(LX/0K4R;LX/0469;LX/0323;LX/0C4Z;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIJJZZ)V

    return-object v12

    :cond_2
    iget v4, v10, LX/0K07;->A06:I

    goto :goto_1
.end method
