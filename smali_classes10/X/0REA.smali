.class public final LX/0REA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0AzB;

.field public final synthetic A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A0D:LX/0ich;

.field public final synthetic A0E:LX/0mwv;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0ich;LX/0mwv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p13, p0, LX/0REA;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p12, p0, LX/0REA;->A0B:LX/0AzB;

    iput-object p3, p0, LX/0REA;->A04:LX/06kA;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0REA;->A0K:Z

    iput-object p14, p0, LX/0REA;->A0D:LX/0ich;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0REA;->A0E:LX/0mwv;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0REA;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0REA;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0REA;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0REA;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0REA;->A02:LX/06kA;

    iput-object p5, p0, LX/0REA;->A08:LX/06kA;

    iput-object p1, p0, LX/0REA;->A00:LX/0oac;

    iput-object p6, p0, LX/0REA;->A09:LX/06kA;

    iput-object p2, p0, LX/0REA;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0REA;->A03:LX/06kA;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0REA;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0REA;->A06:LX/06kA;

    iput-object p9, p0, LX/0REA;->A05:LX/06kA;

    iput-object p10, p0, LX/0REA;->A0A:LX/06kA;

    iput-object p11, p0, LX/0REA;->A07:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/0R3s;

    check-cast v7, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b551b9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v33, LX/0ltv;->A00:LX/0AjE;

    sget-object v34, LX/0ltv;->A01:LX/0B9f;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0REA;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0REA;->A0B:LX/0AzB;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0REA;->A04:LX/06kA;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/0REA;->A0K:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0REA;->A0D:LX/0ich;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0REA;->A0E:LX/0mwv;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0REA;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0REA;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0REA;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0REA;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0REA;->A02:LX/06kA;

    iget-object v13, v0, LX/0REA;->A08:LX/06kA;

    iget-object v11, v0, LX/0REA;->A00:LX/0oac;

    iget-object v10, v0, LX/0REA;->A09:LX/06kA;

    iget-object v9, v0, LX/0REA;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0REA;->A03:LX/06kA;

    iget-object v5, v0, LX/0REA;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0REA;->A06:LX/06kA;

    iget-object v3, v0, LX/0REA;->A05:LX/06kA;

    iget-object v2, v0, LX/0REA;->A0A:LX/06kA;

    iget-object v1, v0, LX/0REA;->A07:LX/06kA;

    new-instance v0, LX/0SAT;

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move/from16 v32, v19

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object v13, v0

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v35

    invoke-direct/range {v13 .. v32}, LX/0SAT;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ich;LX/0mwv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x346d2ab4

    invoke-static {v7, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v1, 0x30

    shl-int/lit8 v0, v12, 0xc

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v41

    const/high16 v0, 0x200000

    or-int v41, v41, v0

    const/16 v43, 0x7a0

    const/16 v0, 0x291

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v37

    const/16 v28, 0x0

    move-object/from16 v29, v28

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v32, v8

    move-object/from16 v35, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move/from16 v42, v1

    invoke-static/range {v28 .. v43}, LX/0EpT;->A00(LX/0R68;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3947a5b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
