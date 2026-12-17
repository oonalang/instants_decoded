.class public final LX/0QAN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0DC8;

.field public final synthetic A03:LX/0IgK;

.field public final synthetic A04:LX/099G;

.field public final synthetic A05:LX/09E6;

.field public final synthetic A06:LX/0BGE;

.field public final synthetic A07:LX/0pge;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:LX/10AB;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DC8;LX/0IgK;LX/099G;LX/09E6;LX/0BGE;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/0QAN;->A06:LX/0BGE;

    iput-object p3, p0, LX/0QAN;->A02:LX/0DC8;

    iput-object p8, p0, LX/0QAN;->A07:LX/0pge;

    iput-object p1, p0, LX/0QAN;->A00:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0QAN;->A0M:Z

    iput-object p5, p0, LX/0QAN;->A04:LX/099G;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0QAN;->A0J:LX/10AB;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAN;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAN;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0QAN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0QAN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0QAN;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QAN;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAN;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAN;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QAN;->A03:LX/0IgK;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0QAN;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QAN;->A0K:Z

    iput-object p6, p0, LX/0QAN;->A05:LX/09E6;

    iput-object p12, p0, LX/0QAN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0QAN;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0QAN;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QAN;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x68cf9bd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QAN;->A06:LX/0BGE;

    iget-object v1, v4, LX/0BGE;->A06:LX/0BFI;

    move-object/from16 v20, v1

    iget-object v2, v0, LX/0QAN;->A02:LX/0DC8;

    sget-object v1, LX/0DC8;->A06:LX/0DC8;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    iget-object v3, v0, LX/0QAN;->A07:LX/0pge;

    iget-object v2, v0, LX/0QAN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v39

    iget-boolean v9, v0, LX/0QAN;->A0M:Z

    if-eqz v9, :cond_8

    iget-object v5, v4, LX/0BGE;->A05:LX/0BCq;

    iget-object v1, v0, LX/0QAN;->A04:LX/099G;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/085Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/085Y;->A01:LX/0BCq;

    iput-object v1, v8, LX/085Y;->A00:LX/099G;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v0, LX/0QAN;->A0J:LX/10AB;

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    const/16 v1, 0x28

    invoke-static {v10, v5, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QAN;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0QAN;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0QAN;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0QAN;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0QAN;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0QAN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QAN;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    :cond_3
    const/16 v1, 0x13

    new-instance v6, LX/0pEg;

    invoke-direct {v6, v1, v5, v11, v4}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0QAN;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QAN;->A03:LX/0IgK;

    invoke-static {v10, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    const/16 v1, 0x1c

    new-instance v5, LX/0ooe;

    invoke-direct {v5, v1, v3, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LX/0QAN;->A0L:Z

    iget-boolean v11, v0, LX/0QAN;->A0K:Z

    iget-object v4, v0, LX/0QAN;->A05:LX/09E6;

    iget-object v3, v0, LX/0QAN;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QAN;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QAN;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QAN;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/16 v37, 0x400

    const/16 v16, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v40, v12

    move/from16 v41, v9

    move/from16 v42, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object v15, v10

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v42}, LX/0FZQ;->A00(LX/14az;LX/0R3s;LX/0IgK;LX/085Y;LX/09E6;LX/0BFI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21b0dea7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1
.end method
