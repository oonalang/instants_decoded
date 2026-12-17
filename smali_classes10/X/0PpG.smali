.class public final LX/0PpG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R99;

.field public final synthetic A04:LX/0R68;

.field public final synthetic A05:LX/0Q43;

.field public final synthetic A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0AjE;

.field public final synthetic A09:LX/0B9f;

.field public final synthetic A0A:LX/0AzB;

.field public final synthetic A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V
    .locals 1

    iput-object p9, p0, LX/0PpG;->A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p10, p0, LX/0PpG;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0PpG;->A05:LX/0Q43;

    iput-object p8, p0, LX/0PpG;->A0A:LX/0AzB;

    iput-object p6, p0, LX/0PpG;->A08:LX/0AjE;

    iput-object p5, p0, LX/0PpG;->A07:LX/0R3s;

    iput-object p4, p0, LX/0PpG;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, LX/0PpG;->A09:LX/0B9f;

    iput-object p2, p0, LX/0PpG;->A04:LX/0R68;

    iput-object p1, p0, LX/0PpG;->A03:LX/0R99;

    iput-object p11, p0, LX/0PpG;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PpG;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PpG;->A0F:LX/0pbx;

    iput p14, p0, LX/0PpG;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0PpG;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0PpG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0PpG;->A0B:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v12, v0, LX/0PpG;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0PpG;->A05:LX/0Q43;

    iget-object v10, v0, LX/0PpG;->A0A:LX/0AzB;

    iget-object v8, v0, LX/0PpG;->A08:LX/0AjE;

    iget-object v7, v0, LX/0PpG;->A07:LX/0R3s;

    iget-object v5, v0, LX/0PpG;->A06:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, v0, LX/0PpG;->A09:LX/0B9f;

    iget-object v3, v0, LX/0PpG;->A04:LX/0R68;

    iget-object v2, v0, LX/0PpG;->A03:LX/0R99;

    iget-object v13, v0, LX/0PpG;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PpG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0PpG;->A0F:LX/0pbx;

    iget v1, v0, LX/0PpG;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PpG;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PpG;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
