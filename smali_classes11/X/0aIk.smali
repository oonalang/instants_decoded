.class public final LX/0aIk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/0dge;

.field public final synthetic A0A:LX/0Rpa;

.field public final synthetic A0B:LX/033c;

.field public final synthetic A0C:LX/03Nt;

.field public final synthetic A0D:LX/03C5;

.field public final synthetic A0E:LX/0XfM;

.field public final synthetic A0F:LX/065v;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0dge;LX/0Rpa;LX/033c;LX/03Nt;LX/03C5;LX/0XfM;LX/065v;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aIk;->A0F:LX/065v;

    iput-object p14, p0, LX/0aIk;->A0D:LX/03C5;

    iput-object p12, p0, LX/0aIk;->A0B:LX/033c;

    iput-object p1, p0, LX/0aIk;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p13, p0, LX/0aIk;->A0C:LX/03Nt;

    iput-object p2, p0, LX/0aIk;->A01:LX/06kh;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0aIk;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aIk;->A04:LX/06kh;

    iput-object p4, p0, LX/0aIk;->A03:LX/06kh;

    iput-object p5, p0, LX/0aIk;->A06:LX/06kh;

    iput-object p6, p0, LX/0aIk;->A07:LX/06kh;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0aIk;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0aIk;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0aIk;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aIk;->A0E:LX/0XfM;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0aIk;->A0J:Z

    iput-object p7, p0, LX/0aIk;->A05:LX/06kh;

    iput-object p8, p0, LX/0aIk;->A02:LX/06kh;

    iput-object p11, p0, LX/0aIk;->A0A:LX/0Rpa;

    iput-object p10, p0, LX/0aIk;->A09:LX/0dge;

    iput-object p9, p0, LX/0aIk;->A08:LX/06kh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0F1p;

    check-cast v6, LX/0Xwn;

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38b2ac1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0aIk;->A0F:LX/065v;

    iget-object v1, v13, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v39, v1

    new-instance v5, LX/0463;

    invoke-direct {v5, v2}, LX/0463;-><init>(I)V

    iget-object v1, v0, LX/0aIk;->A0D:LX/03C5;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0aIk;->A0B:LX/033c;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0aIk;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0aIk;->A0C:LX/03Nt;

    move-object/from16 v37, v1

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v31

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v30

    iget-object v1, v0, LX/0aIk;->A01:LX/06kh;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0aIk;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0aIk;->A04:LX/06kh;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0aIk;->A03:LX/06kh;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0aIk;->A06:LX/06kh;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0aIk;->A07:LX/06kh;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0aIk;->A0H:Z

    iget-boolean v14, v0, LX/0aIk;->A0I:Z

    iget-boolean v12, v0, LX/0aIk;->A0K:Z

    iget-object v10, v0, LX/0aIk;->A0E:LX/0XfM;

    iget-boolean v9, v0, LX/0aIk;->A0J:Z

    iget-object v8, v0, LX/0aIk;->A05:LX/06kh;

    iget-object v4, v0, LX/0aIk;->A02:LX/06kh;

    iget-object v3, v0, LX/0aIk;->A0A:LX/0Rpa;

    iget-object v2, v0, LX/0aIk;->A09:LX/0dge;

    iget-object v1, v0, LX/0aIk;->A08:LX/06kh;

    new-instance v0, LX/0aJm;

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v29, v9

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object v12, v0

    move-object/from16 v13, v32

    invoke-direct/range {v12 .. v29}, LX/0aJm;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0dge;LX/0Rpa;LX/0XfM;LX/065v;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, -0x249eccbd

    invoke-static {v6, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    const v44, 0x36000030

    shl-int/lit8 v1, v11, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v44, v44, v1

    const/high16 v0, 0x1000000

    or-int v44, v44, v0

    const/16 v45, 0x180

    const/16 v46, 0xc00

    const-string v40, "saved_text"

    const/16 v41, 0x0

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v42, v41

    invoke-static/range {v30 .. v46}, LX/06QD;->A00(LX/0BS6;LX/0BSS;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/033c;LX/03Nt;LX/03C5;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ccda8c4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
