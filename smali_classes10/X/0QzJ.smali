.class public final LX/0QzJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R99;

.field public final synthetic A01:LX/0R68;

.field public final synthetic A02:LX/0Q43;

.field public final synthetic A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A04:LX/091o;

.field public final synthetic A05:LX/0AjE;

.field public final synthetic A06:LX/0B9f;

.field public final synthetic A07:LX/0AzB;

.field public final synthetic A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/091o;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;)V
    .locals 1

    iput-object p10, p0, LX/0QzJ;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0QzJ;->A02:LX/0Q43;

    iput-object p4, p0, LX/0QzJ;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, LX/0QzJ;->A06:LX/0B9f;

    iput-object p2, p0, LX/0QzJ;->A01:LX/0R68;

    iput-object p1, p0, LX/0QzJ;->A00:LX/0R99;

    iput-object p5, p0, LX/0QzJ;->A04:LX/091o;

    iput-object p8, p0, LX/0QzJ;->A07:LX/0AzB;

    iput-object p6, p0, LX/0QzJ;->A05:LX/0AjE;

    iput-object p9, p0, LX/0QzJ;->A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p11, p0, LX/0QzJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0QzJ;->A0C:LX/0pbx;

    iput-object p12, p0, LX/0QzJ;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37801820

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0QzJ;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0QzJ;->A02:LX/0Q43;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0QzJ;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v32, v0

    iget-object v7, v5, LX/0QzJ;->A06:LX/0B9f;

    iget-object v0, v7, LX/0B9f;->A01:LX/0C1I;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0QzJ;->A01:LX/0R68;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0QzJ;->A00:LX/0R99;

    move-object/from16 v29, v0

    iget-object v8, v7, LX/0B9f;->A00:LX/0R9S;

    if-nez v8, :cond_5

    const v0, 0x26c10244

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0Q91;->A00(LX/14az;)LX/0J2g;

    move-result-object v8

    :goto_0
    invoke-static {v3, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-boolean v0, v7, LX/0B9f;->A06:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/0B9f;->A03:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0B9f;->A04:LX/10AB;

    move-object/from16 v26, v0

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v5, LX/0QzJ;->A04:LX/091o;

    invoke-static {v3, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v5, LX/0QzJ;->A07:LX/0AzB;

    invoke-static {v3, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v5, LX/0QzJ;->A05:LX/0AjE;

    invoke-static {v3, v11, v7, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v5, LX/0QzJ;->A08:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v3, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v5, LX/0QzJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v0, v5, LX/0QzJ;->A0C:LX/0pbx;

    invoke-static {v3, v0, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v14, v5, LX/0QzJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v15}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_3

    :cond_2
    const/16 v25, 0x1

    new-instance v5, LX/0lll;

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v25}, LX/0lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v28

    move-object/from16 v9, v32

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v12, v27

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v15, v26

    move/from16 v16, v0

    move/from16 v17, v2

    move-object v4, v8

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v33

    invoke-static/range {v4 .. v20}, LX/0MME;->A01(LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5845e5c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x26c0fc55

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
