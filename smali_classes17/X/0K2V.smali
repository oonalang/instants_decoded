.class public final LX/0K2V;
.super LX/0K1T;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/14wl;

.field public final A02:LX/0R8P;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A07:LX/0R8P;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/14wl;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R8P;IIIJZZ)V
    .locals 0

    iput-object p3, p0, LX/0K2V;->A07:LX/0R8P;

    iput-object p2, p0, LX/0K2V;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p9, p0, LX/0K2V;->A08:Z

    iput-boolean p10, p0, LX/0K2V;->A09:Z

    iput p5, p0, LX/0K2V;->A04:I

    iput p6, p0, LX/0K2V;->A03:I

    iput-wide p7, p0, LX/0K2V;->A05:J

    invoke-direct {p0}, LX/0K1T;-><init>()V

    iput-object p1, p0, LX/0K2V;->A01:LX/14wl;

    iput-object p3, p0, LX/0K2V;->A02:LX/0R8P;

    iput p4, p0, LX/0K2V;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(IIIIJ)LX/0K34;
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K2V;->A01:LX/14wl;

    move/from16 v15, p1

    invoke-interface {v0, v15}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v15}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v4, LX/0K2V;->A02:LX/0R8P;

    iget-object v7, v4, LX/0K1T;->A00:LX/00At;

    invoke-virtual {v7, v15}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-wide/from16 v0, p5

    if-nez v14, :cond_1

    invoke-interface {v2, v15}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v15, v14}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    const-wide/16 v2, 0x3

    and-long v2, v2, p5

    long-to-int v6, v2

    and-int/lit8 v5, v6, 0x1

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    const/4 v3, 0x2

    and-int/lit8 v2, v6, 0x2

    shr-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v5, v2

    add-int/lit8 v2, v5, 0xd

    shl-int v7, v8, v2

    sub-int/2addr v7, v8

    shr-long v2, p5, v3

    long-to-int v6, v2

    and-int/2addr v6, v7

    const/16 v2, 0x21

    shr-long v2, p5, v2

    long-to-int v5, v2

    and-int/2addr v5, v7

    sub-int v2, v5, v8

    if-nez v5, :cond_2

    const v2, 0x7fffffff

    :cond_2
    if-ne v6, v2, :cond_3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v16

    :goto_1
    iget-object v2, v4, LX/0K2V;->A07:LX/0R8P;

    invoke-interface {v2}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v11

    iget-object v2, v4, LX/0K2V;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v10, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0K4R;

    iget-boolean v8, v4, LX/0K2V;->A08:Z

    iget-boolean v7, v4, LX/0K2V;->A09:Z

    iget v6, v4, LX/0K2V;->A04:I

    iget v5, v4, LX/0K2V;->A03:I

    iget-wide v2, v4, LX/0K2V;->A05:J

    new-instance v9, LX/0K34;

    move/from16 v20, p2

    move/from16 v21, p3

    move/from16 v17, p4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v27}, LX/0K34;-><init>(LX/0K4R;LX/0C4Z;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIIJJZZ)V

    return-object v9

    :cond_3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "does not have fixed height"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v16

    goto :goto_1
.end method
