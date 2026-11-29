.class public final LX/0892;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0evm;LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 0

    iput p13, p0, LX/0892;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0892;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0892;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0892;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0892;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0892;->A0D:Z

    if-eqz p13, :cond_0

    iput-object p3, p0, LX/0892;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0892;->A09:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0892;->A0A:Ljava/lang/Object;

    iput-boolean p15, p0, LX/0892;->A0C:Z

    iput-object p1, p0, LX/0892;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0892;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0892;->A00:I

    iput p11, p0, LX/0892;->A01:I

    iput p12, p0, LX/0892;->A02:I

    return-void

    :cond_0
    iput-object p4, p0, LX/0892;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0892;->A09:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0892;->$t:I

    iget-object v10, v0, LX/0892;->A03:Ljava/lang/Object;

    check-cast v10, LX/0BV3;

    iget-object v13, v0, LX/0892;->A04:Ljava/lang/Object;

    check-cast v13, LX/0F1p;

    iget-object v11, v0, LX/0892;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, v0, LX/0892;->A07:Ljava/lang/Object;

    check-cast v9, LX/032Q;

    iget-boolean v2, v0, LX/0892;->A0D:Z

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0892;->A08:Ljava/lang/Object;

    check-cast v7, LX/0BS6;

    iget-object v8, v0, LX/0892;->A09:Ljava/lang/Object;

    check-cast v8, LX/0BSS;

    iget-object v6, v0, LX/0892;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0EuA;

    iget-boolean v1, v0, LX/0892;->A0C:Z

    iget-object v5, v0, LX/0892;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0evm;

    iget-object v14, v0, LX/0892;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0892;->A00:I

    iget v3, v0, LX/0892;->A01:I

    iget v0, v0, LX/0892;->A02:I

    check-cast v12, LX/0Xwn;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v15

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v5 .. v19}, LX/0F09;->A00(LX/0evm;LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0892;->A08:Ljava/lang/Object;

    check-cast v8, LX/0BSS;

    iget-object v7, v0, LX/0892;->A09:Ljava/lang/Object;

    check-cast v7, LX/0BS6;

    iget-object v6, v0, LX/0892;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0EuA;

    iget-boolean v1, v0, LX/0892;->A0C:Z

    iget-object v5, v0, LX/0892;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0evm;

    iget-object v14, v0, LX/0892;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0892;->A00:I

    iget v3, v0, LX/0892;->A01:I

    iget v0, v0, LX/0892;->A02:I

    check-cast v12, LX/0Xwn;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v15

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v5 .. v19}, LX/0F09;->A01(LX/0evm;LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0
.end method
