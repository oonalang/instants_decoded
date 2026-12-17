.class public final LX/0QAU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0449;

.field public final synthetic A0A:LX/0DqK;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/10AB;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:LX/17xn;

.field public final synthetic A0K:LX/07mo;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0449;LX/0DqK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;LX/07mo;FJZZZ)V
    .locals 2

    move/from16 v0, p20

    iput v0, p0, LX/0QAU;->A00:F

    iput-object p9, p0, LX/0QAU;->A0A:LX/0DqK;

    iput-object p1, p0, LX/0QAU;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p6, p0, LX/0QAU;->A07:LX/06kA;

    iput-object p2, p0, LX/0QAU;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0QAU;->A0H:LX/10AB;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QAU;->A0L:Z

    iput-object p10, p0, LX/0QAU;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0QAU;->A09:LX/0449;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QAU;->A0M:Z

    iput-object p11, p0, LX/0QAU;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0QAU;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAU;->A0F:LX/10AB;

    iput-object p3, p0, LX/0QAU;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QAU;->A0K:LX/07mo;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0QAU;->A01:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QAU;->A0N:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAU;->A0I:LX/06af;

    iput-object p7, p0, LX/0QAU;->A08:LX/06kA;

    iput-object p13, p0, LX/0QAU;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QAU;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QAU;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAU;->A0J:LX/17xn;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAU;->A0G:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v47, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1af366f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget v1, v2, LX/0QAU;->A00:F

    const/16 v34, 0x0

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v37

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v0, v1}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v46, v0

    iget-object v0, v2, LX/0QAU;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QAU;->A0A:LX/0DqK;

    const/16 v51, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v51, 0x0

    :cond_2
    iget-object v9, v2, LX/0QAU;->A0A:LX/0DqK;

    if-eqz v9, :cond_3

    const/16 v47, 0x1

    :cond_3
    sget-object v41, LX/0378;->A05:LX/0323;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const-string v0, "account_insights_ai_guidance_pager"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v42

    iget-object v0, v2, LX/0QAU;->A02:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v39, v0

    iget-object v8, v2, LX/0QAU;->A07:LX/06kA;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0xc8

    invoke-static {v4, v8, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0QAU;->A0H:LX/10AB;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0QAU;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0QAU;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0QAU;->A09:LX/0449;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0QAU;->A0M:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0QAU;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0QAU;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0QAU;->A0F:LX/10AB;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0QAU;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    iget-object v15, v2, LX/0QAU;->A0K:LX/07mo;

    iget-wide v0, v2, LX/0QAU;->A01:J

    iget-boolean v14, v2, LX/0QAU;->A0N:Z

    iget-object v13, v2, LX/0QAU;->A0I:LX/06af;

    iget-object v12, v2, LX/0QAU;->A08:LX/06kA;

    iget-object v11, v2, LX/0QAU;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0QAU;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/0QAU;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0QAU;->A0J:LX/17xn;

    iget-object v5, v2, LX/0QAU;->A0G:LX/10AB;

    new-instance v2, LX/0RmO;

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-wide/from16 v29, v0

    move/from16 v31, v18

    move/from16 v32, v16

    move/from16 v33, v14

    move-object v13, v10

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v9

    move-object/from16 v22, v11

    move-object v10, v2

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    invoke-direct/range {v10 .. v33}, LX/0RmO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0449;LX/0DqK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/17xn;LX/07mo;JZZZ)V

    const v0, 0x671deb08

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v45

    const/16 v49, 0x6000

    const/16 v50, 0x3a88

    const/16 v52, 0x0

    const v48, 0x180030

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v40, v4

    move-object/from16 v43, v34

    move-object/from16 v44, v3

    invoke-static/range {v34 .. v52}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fe04bf6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
