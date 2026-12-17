.class public final LX/0PyY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0mjh;

.field public final synthetic A03:LX/0DJg;

.field public final synthetic A04:LX/0Ct4;

.field public final synthetic A05:LX/09Ib;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/17zO;

.field public final synthetic A0I:LX/17zO;

.field public final synthetic A0J:LX/17zO;

.field public final synthetic A0K:LX/0Ukl;

.field public final synthetic A0L:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0mjh;LX/0DJg;LX/0Ct4;LX/09Ib;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/17zO;LX/0Ukl;LX/06af;)V
    .locals 1

    iput-object p3, p0, LX/0PyY;->A02:LX/0mjh;

    iput-object p12, p0, LX/0PyY;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PyY;->A0H:LX/17zO;

    iput-object p5, p0, LX/0PyY;->A04:LX/0Ct4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PyY;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0PyY;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0PyY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PyY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PyY;->A01:LX/0R3s;

    iput-object p1, p0, LX/0PyY;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p13, p0, LX/0PyY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0PyY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PyY;->A05:LX/09Ib;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0PyY;->A0K:LX/0Ukl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0PyY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PyY;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0PyY;->A0J:LX/17zO;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0PyY;->A0I:LX/17zO;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PyY;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0PyY;->A03:LX/0DJg;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0PyY;->A0L:LX/06af;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v15, p1

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfb2862e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PyY;->A05:LX/09Ib;

    iget-object v8, v0, LX/0PyY;->A0K:LX/0Ukl;

    iget-object v7, v0, LX/0PyY;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PyY;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PyY;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PyY;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PyY;->A0J:LX/17zO;

    iget-object v1, v0, LX/0PyY;->A0I:LX/17zO;

    new-instance v2, LX/0RjJ;

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v16, v2

    move/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v25}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x27fa16be

    const/16 v11, 0x36

    invoke-static {v15, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    iget-object v3, v0, LX/0PyY;->A02:LX/0mjh;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0PyY;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v1, 0x7

    new-instance v5, LX/0ld4;

    invoke-direct {v5, v1, v3, v2}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PyY;->A0H:LX/17zO;

    if-eqz v4, :cond_4

    const v1, -0x3319ad4

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    iget-object v7, v0, LX/0PyY;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0PyY;->A03:LX/0DJg;

    const/16 v1, 0xf

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v1, v7, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x541130ee

    invoke-static {v15, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    iget-object v3, v0, LX/0PyY;->A0L:LX/06af;

    const/4 v1, 0x1

    new-instance v2, LX/0Tej;

    invoke-direct {v2, v1, v6, v3, v4}, LX/0Tej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x529f61cf

    invoke-static {v15, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    iget-object v7, v0, LX/0PyY;->A04:LX/0Ct4;

    iget-object v6, v0, LX/0PyY;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0PyY;->A06:Ljava/lang/Integer;

    iget-object v3, v0, LX/0PyY;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PyY;->A01:LX/0R3s;

    iget-object v14, v0, LX/0PyY;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0PyY;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0PyY;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x400

    const/16 v28, 0x0

    const v29, 0x301b6

    move-object/from16 v26, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v31}, LX/0KZi;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;III)V

    :goto_0
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b1dc630

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, -0x328185c

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    iget-object v10, v0, LX/0PyY;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PyY;->A04:LX/0Ct4;

    iget-object v8, v0, LX/0PyY;->A06:Ljava/lang/Integer;

    iget-object v7, v0, LX/0PyY;->A01:LX/0R3s;

    iget-object v6, v0, LX/0PyY;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PyY;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/0PyY;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0PyY;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0PyY;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0PyY;->A03:LX/0DJg;

    const/16 v24, 0x1

    new-instance v0, LX/0PiP;

    move-object/from16 v26, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v36}, LX/0PiP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78d15b2f

    invoke-static {v15, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v0, v15, v10, v11}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1
.end method
