.class public final LX/0RiO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0IFk;

.field public final synthetic A01:LX/0cLK;

.field public final synthetic A02:LX/0HTw;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0IFk;LX/0cLK;LX/0HTw;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0RiO;->A05:LX/06af;

    iput-object p3, p0, LX/0RiO;->A02:LX/0HTw;

    iput-boolean p7, p0, LX/0RiO;->A08:Z

    iput-object p2, p0, LX/0RiO;->A01:LX/0cLK;

    iput-object p1, p0, LX/0RiO;->A00:LX/0IFk;

    iput-object p4, p0, LX/0RiO;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0RiO;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0RiO;->A06:Z

    iput-boolean p9, p0, LX/0RiO;->A07:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    check-cast v14, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f04fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v13, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0RiO;->A05:LX/06af;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2

    const/16 v1, 0xab

    invoke-static {v12, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    const/16 v1, 0x52

    invoke-static {v12, v1}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0RiO;->A02:LX/0HTw;

    iget-boolean v10, v0, LX/0RiO;->A08:Z

    iget-object v8, v0, LX/0RiO;->A01:LX/0cLK;

    iget-object v5, v0, LX/0RiO;->A00:LX/0IFk;

    iget-object v4, v0, LX/0RiO;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0RiO;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0RiO;->A06:Z

    iget-boolean v1, v0, LX/0RiO;->A07:Z

    new-instance v0, LX/0RhM;

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v30}, LX/0RhM;-><init>(LX/0IFk;LX/0cLK;LX/0HTw;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v1, 0x25cb444c

    invoke-static {v12, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    and-int/lit8 v20, v9, 0x70

    const v0, 0x1b6d80

    or-int v20, v20, v0

    const-string v16, "instantsEmptyStackSwap"

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ee14620

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
