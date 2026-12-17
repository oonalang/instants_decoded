.class public final LX/0PyJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput-object p13, p0, LX/0PyJ;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p12, p0, LX/0PyJ;->A0B:LX/0AzB;

    iput-object p3, p0, LX/0PyJ;->A04:LX/06kA;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyJ;->A0K:Z

    iput-object p14, p0, LX/0PyJ;->A0D:LX/0ich;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyJ;->A0E:LX/0mwv;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PyJ;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PyJ;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PyJ;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0PyJ;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PyJ;->A02:LX/06kA;

    iput-object p5, p0, LX/0PyJ;->A08:LX/06kA;

    iput-object p1, p0, LX/0PyJ;->A00:LX/0oac;

    iput-object p6, p0, LX/0PyJ;->A09:LX/06kA;

    iput-object p2, p0, LX/0PyJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0PyJ;->A03:LX/06kA;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0PyJ;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PyJ;->A06:LX/06kA;

    iput-object p9, p0, LX/0PyJ;->A05:LX/06kA;

    iput-object p10, p0, LX/0PyJ;->A0A:LX/06kA;

    iput-object p11, p0, LX/0PyJ;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e65411b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0PyJ;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, v13, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/07qh;

    const/4 v8, 0x0

    const/16 v33, 0x0

    invoke-static {v9, v1, v8}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v40

    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    const/16 v1, 0x25

    new-instance v7, LX/0lby;

    invoke-direct {v7, v13, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PyJ;->A0B:LX/0AzB;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0PyJ;->A04:LX/06kA;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0PyJ;->A0K:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0PyJ;->A0D:LX/0ich;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0PyJ;->A0E:LX/0mwv;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0PyJ;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0PyJ;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0PyJ;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0PyJ;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0PyJ;->A02:LX/06kA;

    iget-object v14, v0, LX/0PyJ;->A08:LX/06kA;

    iget-object v12, v0, LX/0PyJ;->A00:LX/0oac;

    iget-object v11, v0, LX/0PyJ;->A09:LX/06kA;

    iget-object v10, v0, LX/0PyJ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0PyJ;->A03:LX/06kA;

    iget-object v5, v0, LX/0PyJ;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PyJ;->A06:LX/06kA;

    iget-object v3, v0, LX/0PyJ;->A05:LX/06kA;

    iget-object v2, v0, LX/0PyJ;->A0A:LX/06kA;

    iget-object v1, v0, LX/0PyJ;->A07:LX/06kA;

    new-instance v0, LX/0REA;

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v5

    move/from16 v32, v21

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object v11, v0

    move-object v13, v10

    move-object/from16 v14, v34

    invoke-direct/range {v11 .. v32}, LX/0REA;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0ich;LX/0mwv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x41061a2a

    invoke-static {v9, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/high16 v38, 0xc00000

    const/16 v39, 0x7c

    const/16 v37, 0x0

    move-object/from16 v32, v9

    move-object/from16 v34, v7

    move-object/from16 v36, v33

    move/from16 v41, v8

    move/from16 v42, v8

    invoke-static/range {v32 .. v42}, LX/0MIk;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d4032a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0
.end method
