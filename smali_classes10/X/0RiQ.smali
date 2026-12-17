.class public final LX/0RiQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0LLE;

.field public final synthetic A06:LX/0DwJ;

.field public final synthetic A07:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;)V
    .locals 1

    iput-object p6, p0, LX/0RiQ;->A05:LX/0LLE;

    iput-object p8, p0, LX/0RiQ;->A07:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object p4, p0, LX/0RiQ;->A04:LX/06kA;

    iput-object p1, p0, LX/0RiQ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0RiQ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RiQ;->A03:LX/06kA;

    iput-object p9, p0, LX/0RiQ;->A08:LX/07mo;

    iput-object p7, p0, LX/0RiQ;->A06:LX/0DwJ;

    iput-object p3, p0, LX/0RiQ;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    check-cast v1, LX/0396;

    iget v13, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v14, v0, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v1, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b601912

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v9, p0, LX/0RiQ;->A05:LX/0LLE;

    iget-object v11, p0, LX/0RiQ;->A07:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v7, p0, LX/0RiQ;->A04:LX/06kA;

    iget-object v4, p0, LX/0RiQ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0RiQ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0RiQ;->A03:LX/06kA;

    iget-object v12, p0, LX/0RiQ;->A08:LX/07mo;

    iget-object v10, p0, LX/0RiQ;->A06:LX/0DwJ;

    iget-object v6, p0, LX/0RiQ;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0QyL;

    invoke-direct/range {v3 .. v14}, LX/0QyL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;FF)V

    const v0, 0x7cc9c6b7

    invoke-static {v2, v1, v3, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d9491e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_0
.end method
