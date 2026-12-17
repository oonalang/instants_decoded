.class public final synthetic LX/0RuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/10zt;

.field public final synthetic A05:LX/0R9S;

.field public final synthetic A06:LX/0R99;

.field public final synthetic A07:LX/0C1I;

.field public final synthetic A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A09:LX/0SbF;

.field public final synthetic A0A:LX/0R3s;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0SbF;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0RuW;->A09:LX/0SbF;

    iput-object p7, p0, LX/0RuW;->A0A:LX/0R3s;

    iput-object p5, p0, LX/0RuW;->A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, LX/0RuW;->A07:LX/0C1I;

    iput-boolean p13, p0, LX/0RuW;->A0C:Z

    iput p9, p0, LX/0RuW;->A00:F

    iput-object p3, p0, LX/0RuW;->A06:LX/0R99;

    iput-object p2, p0, LX/0RuW;->A05:LX/0R9S;

    iput-boolean p14, p0, LX/0RuW;->A0D:Z

    iput-object p1, p0, LX/0RuW;->A04:LX/10zt;

    iput-object p8, p0, LX/0RuW;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0RuW;->A01:I

    iput p11, p0, LX/0RuW;->A02:I

    iput p12, p0, LX/0RuW;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v10, v1, LX/0RuW;->A09:LX/0SbF;

    iget-object v12, v1, LX/0RuW;->A0A:LX/0R3s;

    iget-object v9, v1, LX/0RuW;->A08:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v8, v1, LX/0RuW;->A07:LX/0C1I;

    iget-boolean v3, v1, LX/0RuW;->A0C:Z

    iget v14, v1, LX/0RuW;->A00:F

    iget-object v7, v1, LX/0RuW;->A06:LX/0R99;

    iget-object v6, v1, LX/0RuW;->A05:LX/0R9S;

    iget-boolean v2, v1, LX/0RuW;->A0D:Z

    iget-object v5, v1, LX/0RuW;->A04:LX/10zt;

    iget-object v13, v1, LX/0RuW;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0RuW;->A01:I

    iget v4, v1, LX/0RuW;->A02:I

    iget v1, v1, LX/0RuW;->A03:I

    check-cast v11, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    move/from16 v19, v2

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v5 .. v19}, LX/0RT5;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0SbF;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
