.class public final LX/0BRe;
.super LX/0BSR;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0gaZ;

.field public final A02:LX/0BK1;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A09:LX/0BK1;

.field public final synthetic A0A:LX/0Ewc;

.field public final synthetic A0B:LX/0EwA;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0gaZ;Landroidx/compose/foundation/lazy/LazyListState;LX/0BK1;LX/0Ewc;LX/0EwA;IIIIJJZZ)V
    .locals 4

    move/from16 v1, p14

    iput-boolean v1, p0, LX/0BRe;->A0C:Z

    iput-object p3, p0, LX/0BRe;->A09:LX/0BK1;

    iput p6, p0, LX/0BRe;->A05:I

    iput p7, p0, LX/0BRe;->A06:I

    iput-object p4, p0, LX/0BRe;->A0A:LX/0Ewc;

    iput-object p5, p0, LX/0BRe;->A0B:LX/0EwA;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BRe;->A0D:Z

    iput p8, p0, LX/0BRe;->A04:I

    iput p9, p0, LX/0BRe;->A03:I

    move-wide/from16 v2, p12

    iput-wide v2, p0, LX/0BRe;->A07:J

    iput-object p2, p0, LX/0BRe;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, LX/0BSR;-><init>()V

    iput-object p1, p0, LX/0BRe;->A01:LX/0gaZ;

    iput-object p3, p0, LX/0BRe;->A02:LX/0BK1;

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

    invoke-static {v2, v3, v2, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BRe;->A00:J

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
.method public final A00(IJ)LX/0BQA;
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0BRe;->A01:LX/0gaZ;

    move/from16 v8, p1

    invoke-interface {v0, v8}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v8}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v18

    iget-object v0, v10, LX/0BRe;->A02:LX/0BK1;

    iget-object v6, v10, LX/0BSR;->A00:LX/00Ay;

    invoke-virtual {v6, v8}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-wide/from16 v2, p2

    if-nez v7, :cond_1

    invoke-interface {v0, v8}, LX/0BK1;->AbI(I)Ljava/util/List;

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

    check-cast v0, LX/02K3;

    invoke-interface {v0, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8, v7}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    iget v0, v10, LX/0BRe;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    iget-boolean v11, v10, LX/0BRe;->A0C:Z

    iget-object v14, v10, LX/0BRe;->A0A:LX/0Ewc;

    iget-object v15, v10, LX/0BRe;->A0B:LX/0EwA;

    iget-object v0, v10, LX/0BRe;->A09:LX/0BK1;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v16

    iget-boolean v9, v10, LX/0BRe;->A0D:Z

    iget v6, v10, LX/0BRe;->A04:I

    iget v5, v10, LX/0BRe;->A03:I

    iget-wide v0, v10, LX/0BRe;->A07:J

    iget-object v10, v10, LX/0BRe;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v10, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0BVZ;

    new-instance v12, LX/0BQA;

    move/from16 v28, v11

    move/from16 v29, v9

    move-wide/from16 v26, v2

    move/from16 v23, v4

    move-wide/from16 v24, v0

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v29}, LX/0BQA;-><init>(LX/0BVZ;LX/0Ewc;LX/0EwA;LX/0Cqc;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIJJZZ)V

    return-object v12

    :cond_2
    iget v4, v10, LX/0BRe;->A06:I

    goto :goto_1
.end method
