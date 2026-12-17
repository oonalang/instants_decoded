.class public final LX/0PnI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/09E6;

.field public final synthetic A02:LX/0BGE;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/09E6;LX/0BGE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0PnI;->A02:LX/0BGE;

    iput-object p12, p0, LX/0PnI;->A0B:LX/10AB;

    iput-object p8, p0, LX/0PnI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PnI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PnI;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0PnI;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0PnI;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0PnI;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnI;->A0D:Z

    iput-object p4, p0, LX/0PnI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PnI;->A01:LX/09E6;

    iput-object p5, p0, LX/0PnI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PnI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PnI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PnI;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2df35352

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0PnI;->A02:LX/0BGE;

    iget-object v10, v2, LX/0BGE;->A07:LX/0BG7;

    iget-object v3, v0, LX/0PnI;->A0B:LX/10AB;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_2

    :cond_1
    const/16 v1, 0x26

    invoke-static {v11, v3, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PnI;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    :cond_3
    const/16 v1, 0xc4

    invoke-static {v11, v3, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PnI;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0PnI;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v1

    iget-object v1, v10, LX/0BG7;->A02:LX/0D0m;

    move-object/from16 v18, v1

    iget-object v3, v0, LX/0PnI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0PnI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    :cond_5
    const/16 v1, 0x57

    invoke-static {v11, v3, v4, v1}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v1, 0xff

    invoke-static {v11, v3, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PnI;->A0E:Z

    move/from16 v17, v1

    iget-boolean v15, v2, LX/0BGE;->A0A:Z

    iget-object v14, v2, LX/0BGE;->A09:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0BGE;->A0B:Z

    iget-boolean v12, v0, LX/0PnI;->A0D:Z

    iget-object v5, v0, LX/0PnI;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PnI;->A01:LX/09E6;

    iget-object v3, v0, LX/0PnI;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PnI;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PnI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0PnI;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v35, 0x80

    const/16 v16, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v37, v17

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 v40, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object v15, v11

    invoke-static/range {v15 .. v40}, LX/0JJo;->A01(LX/14az;LX/0R3s;LX/0D0m;LX/09E6;LX/0BG7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x790a1739

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
