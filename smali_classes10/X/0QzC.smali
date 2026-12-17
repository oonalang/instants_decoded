.class public final LX/0QzC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0LLE;

.field public final synthetic A09:LX/0DwJ;

.field public final synthetic A0A:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic A0B:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;FFII)V
    .locals 1

    iput p9, p0, LX/0QzC;->A01:F

    iput p10, p0, LX/0QzC;->A00:F

    iput-object p1, p0, LX/0QzC;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0QzC;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QzC;->A07:LX/06kA;

    iput-object p4, p0, LX/0QzC;->A06:LX/06kA;

    iput-object p7, p0, LX/0QzC;->A0A:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput p11, p0, LX/0QzC;->A02:I

    iput-object p5, p0, LX/0QzC;->A08:LX/0LLE;

    iput-object p8, p0, LX/0QzC;->A0B:LX/07mo;

    iput-object p6, p0, LX/0QzC;->A09:LX/0DwJ;

    iput p12, p0, LX/0QzC;->A03:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/4 v2, 0x1

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ff58a67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v15, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, p0

    iget v3, v1, LX/0QzC;->A01:F

    iget-object v8, v1, LX/0QzC;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/0QzC;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v0, 0x14

    if-eqz v2, :cond_2

    :cond_1
    const/16 v0, 0xa

    :cond_2
    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, v1, LX/0QzC;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0394;->A07(FF)LX/0394;

    move-result-object v12

    iget-object v13, v1, LX/0QzC;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0QzC;->A07:LX/06kA;

    invoke-static {v14, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0QzC;->A06:LX/06kA;

    invoke-static {v14, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0QzC;->A0A:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v14, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v10, v1, LX/0QzC;->A02:I

    invoke-static {v14, v10, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v4, v1, LX/0QzC;->A08:LX/0LLE;

    invoke-static {v14, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QzC;->A0B:LX/07mo;

    invoke-static {v14, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0QzC;->A09:LX/0DwJ;

    invoke-static {v14, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v9, v1, LX/0QzC;->A03:I

    invoke-static {v14, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0Lnn;

    invoke-direct/range {v1 .. v11}, LX/0Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    const/16 v18, 0x1f8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x256e6872

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_0
.end method
