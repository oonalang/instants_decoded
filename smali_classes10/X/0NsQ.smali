.class public final LX/0NsQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:LX/0oad;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/0IVF;

.field public final synthetic A0F:LX/0qMk;

.field public final synthetic A0G:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0IVF;LX/0qMk;LX/07mo;FF)V
    .locals 1

    iput-object p13, p0, LX/0NsQ;->A0E:LX/0IVF;

    iput-object p14, p0, LX/0NsQ;->A0F:LX/0qMk;

    move/from16 v0, p16

    iput v0, p0, LX/0NsQ;->A00:F

    move/from16 v0, p17

    iput v0, p0, LX/0NsQ;->A01:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0NsQ;->A0G:LX/07mo;

    iput-object p9, p0, LX/0NsQ;->A0D:LX/06kA;

    iput-object p10, p0, LX/0NsQ;->A0A:LX/06kA;

    iput-object p6, p0, LX/0NsQ;->A07:LX/0oad;

    iput-object p7, p0, LX/0NsQ;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0NsQ;->A04:LX/0J5G;

    iput-object p4, p0, LX/0NsQ;->A05:LX/0oac;

    iput-object p8, p0, LX/0NsQ;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0NsQ;->A0C:LX/06kA;

    iput-object p2, p0, LX/0NsQ;->A02:LX/0J5G;

    iput-object p3, p0, LX/0NsQ;->A03:LX/0J5G;

    iput-object p5, p0, LX/0NsQ;->A06:LX/0oac;

    iput-object p12, p0, LX/0NsQ;->A0B:LX/06kA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0NsQ;->A0F:LX/0qMk;

    iget v13, v15, LX/0NsQ;->A00:F

    iget v12, v15, LX/0NsQ;->A01:F

    iget-object v11, v15, LX/0NsQ;->A0G:LX/07mo;

    iget-object v2, v15, LX/0NsQ;->A0D:LX/06kA;

    iget-object v0, v15, LX/0NsQ;->A0A:LX/06kA;

    iget-object v3, v15, LX/0NsQ;->A07:LX/0oad;

    move-object/from16 v28, v3

    iget-object v10, v15, LX/0NsQ;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v14, v15, LX/0NsQ;->A04:LX/0J5G;

    iget-object v9, v15, LX/0NsQ;->A05:LX/0oac;

    iget-object v8, v15, LX/0NsQ;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v7, v15, LX/0NsQ;->A0C:LX/06kA;

    iget-object v6, v15, LX/0NsQ;->A02:LX/0J5G;

    iget-object v5, v15, LX/0NsQ;->A03:LX/0J5G;

    iget-object v4, v15, LX/0NsQ;->A06:LX/0oac;

    iget-object v3, v15, LX/0NsQ;->A0B:LX/06kA;

    iget-object v15, v15, LX/0NsQ;->A0E:LX/0IVF;

    invoke-virtual {v15}, LX/0IVF;->A00()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0I9D;->A00(J)F

    move-result v26

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0HRw;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HRw;

    iget v2, v1, LX/0qMk;->A00:F

    const/4 v1, 0x1

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const/4 v0, 0x0

    const/4 v15, 0x0

    cmpl-float v13, v16, v13

    if-gtz v13, :cond_2

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v12, v13, v12

    if-lez v12, :cond_7

    cmpg-float v12, v2, v15

    if-eqz v12, :cond_1

    const/4 v12, 0x0

    cmpg-float v2, v2, v15

    invoke-static {v2}, LX/0137;->A1T(I)Z

    move-result v2

    cmpg-float v13, v26, v15

    if-gez v13, :cond_0

    const/4 v12, 0x1

    :cond_0
    if-ne v2, v12, :cond_7

    :cond_1
    move/from16 v2, v26

    :cond_2
    cmpg-float v2, v2, v15

    if-gez v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v17, :cond_7

    :goto_0
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    move-object/from16 v22, v19

    :cond_3
    :goto_1
    if-eqz v22, :cond_5

    if-eqz v23, :cond_5

    invoke-interface/range {v28 .. v28}, LX/0oad;->C8x()I

    move-result v27

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v1, LX/0NlL;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v28

    move-object/from16 v19, v8

    move-object v12, v1

    move-object v13, v14

    move-object v14, v6

    invoke-direct/range {v12 .. v27}, LX/0NlL;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0HRw;Ljava/lang/Integer;LX/07nn;LX/07mo;FI)V

    invoke-static {v1, v11}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v14

    move-object v1, v6

    move-object v2, v9

    move-object/from16 v3, v28

    move-object v4, v10

    move-object v5, v8

    move-object v6, v7

    move-object v7, v11

    move/from16 v8, v26

    invoke-static/range {v0 .. v8}, LX/0Mo0;->A00(LX/0J5G;LX/0J5G;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07mo;F)V

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v18, :cond_7

    goto :goto_0

    :cond_7
    move-object/from16 v23, v0

    goto :goto_1
.end method
