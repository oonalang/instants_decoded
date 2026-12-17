.class public final LX/0RDz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0YdF;

.field public final synthetic A0A:LX/08PC;

.field public final synthetic A0B:LX/0AjE;

.field public final synthetic A0C:LX/0B9f;

.field public final synthetic A0D:LX/0AzB;

.field public final synthetic A0E:LX/0TbG;

.field public final synthetic A0F:LX/0C6r;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0YdF;LX/08PC;LX/0AjE;LX/0B9f;LX/0AzB;LX/0TbG;LX/0C6r;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RDz;->A0F:LX/0C6r;

    iput-object p14, p0, LX/0RDz;->A0D:LX/0AzB;

    iput-object p12, p0, LX/0RDz;->A0B:LX/0AjE;

    iput-object p1, p0, LX/0RDz;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p13, p0, LX/0RDz;->A0C:LX/0B9f;

    iput-object p2, p0, LX/0RDz;->A01:LX/06kA;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0RDz;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RDz;->A04:LX/06kA;

    iput-object p4, p0, LX/0RDz;->A03:LX/06kA;

    iput-object p5, p0, LX/0RDz;->A06:LX/06kA;

    iput-object p6, p0, LX/0RDz;->A07:LX/06kA;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RDz;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RDz;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0RDz;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RDz;->A0E:LX/0TbG;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0RDz;->A0J:Z

    iput-object p7, p0, LX/0RDz;->A05:LX/06kA;

    iput-object p8, p0, LX/0RDz;->A02:LX/06kA;

    iput-object p11, p0, LX/0RDz;->A0A:LX/08PC;

    iput-object p10, p0, LX/0RDz;->A09:LX/0YdF;

    iput-object p9, p0, LX/0RDz;->A08:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0R3s;

    check-cast v5, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38b2ac1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v12, v0, LX/0RDz;->A0F:LX/0C6r;

    iget-object v1, v12, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v40, v1

    invoke-static {v2}, LX/0341;->A01(I)LX/0341;

    move-result-object v33

    iget-object v1, v0, LX/0RDz;->A0D:LX/0AzB;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0RDz;->A0B:LX/0AjE;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0RDz;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0RDz;->A0C:LX/0B9f;

    move-object/from16 v38, v1

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v32

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v31

    iget-object v1, v0, LX/0RDz;->A01:LX/06kA;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0RDz;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0RDz;->A04:LX/06kA;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0RDz;->A03:LX/06kA;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0RDz;->A06:LX/06kA;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0RDz;->A07:LX/06kA;

    iget-boolean v14, v0, LX/0RDz;->A0H:Z

    iget-boolean v13, v0, LX/0RDz;->A0I:Z

    iget-boolean v10, v0, LX/0RDz;->A0K:Z

    iget-object v9, v0, LX/0RDz;->A0E:LX/0TbG;

    iget-boolean v8, v0, LX/0RDz;->A0J:Z

    iget-object v7, v0, LX/0RDz;->A05:LX/06kA;

    iget-object v4, v0, LX/0RDz;->A02:LX/06kA;

    iget-object v3, v0, LX/0RDz;->A0A:LX/08PC;

    iget-object v2, v0, LX/0RDz;->A09:LX/0YdF;

    iget-object v1, v0, LX/0RDz;->A08:LX/06kA;

    new-instance v0, LX/0SAQ;

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v10

    move/from16 v30, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object v13, v0

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-direct/range {v13 .. v30}, LX/0SAQ;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0YdF;LX/08PC;LX/0TbG;LX/0C6r;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, -0x249eccbd

    invoke-static {v5, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    const v1, 0x36000030

    shl-int/lit8 v0, v11, 0xf

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result v45

    const/high16 v0, 0x1000000

    or-int v45, v45, v0

    const/16 v46, 0x180

    const/16 v47, 0xc00

    const-string v41, "saved_text"

    const/16 v42, 0x0

    move-object/from16 v34, v36

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v43, v42

    invoke-static/range {v31 .. v47}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ccda8c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
