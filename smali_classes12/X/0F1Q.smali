.class public final synthetic LX/0F1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0evm;

.field public final synthetic A05:LX/0EuA;

.field public final synthetic A06:LX/0BS6;

.field public final synthetic A07:LX/032Q;

.field public final synthetic A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A09:LX/0dAH;

.field public final synthetic A0A:LX/0F1p;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0evm;LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0dAH;LX/0F1p;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0F1Q;->A09:LX/0dAH;

    iput-object p7, p0, LX/0F1Q;->A0A:LX/0F1p;

    iput-object p5, p0, LX/0F1Q;->A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, LX/0F1Q;->A07:LX/032Q;

    iput-boolean p13, p0, LX/0F1Q;->A0C:Z

    iput p9, p0, LX/0F1Q;->A00:F

    iput-object p3, p0, LX/0F1Q;->A06:LX/0BS6;

    iput-object p2, p0, LX/0F1Q;->A05:LX/0EuA;

    iput-boolean p14, p0, LX/0F1Q;->A0D:Z

    iput-object p1, p0, LX/0F1Q;->A04:LX/0evm;

    iput-object p8, p0, LX/0F1Q;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0F1Q;->A01:I

    iput p11, p0, LX/0F1Q;->A02:I

    iput p12, p0, LX/0F1Q;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v10, v1, LX/0F1Q;->A09:LX/0dAH;

    iget-object v12, v1, LX/0F1Q;->A0A:LX/0F1p;

    iget-object v9, v1, LX/0F1Q;->A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v8, v1, LX/0F1Q;->A07:LX/032Q;

    iget-boolean v3, v1, LX/0F1Q;->A0C:Z

    iget v14, v1, LX/0F1Q;->A00:F

    iget-object v7, v1, LX/0F1Q;->A06:LX/0BS6;

    iget-object v6, v1, LX/0F1Q;->A05:LX/0EuA;

    iget-boolean v2, v1, LX/0F1Q;->A0D:Z

    iget-object v5, v1, LX/0F1Q;->A04:LX/0evm;

    iget-object v13, v1, LX/0F1Q;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0F1Q;->A01:I

    iget v4, v1, LX/0F1Q;->A02:I

    iget v1, v1, LX/0F1Q;->A03:I

    check-cast v11, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v15

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v16

    move/from16 v19, v2

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v5 .. v19}, LX/0Ewh;->A00(LX/0evm;LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0dAH;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
