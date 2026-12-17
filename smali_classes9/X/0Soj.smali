.class public final LX/0Soj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Cq3;

.field public final synthetic A0A:LX/0Cq3;

.field public final synthetic A0B:LX/0DCn;

.field public final synthetic A0C:LX/0DCn;

.field public final synthetic A0D:LX/0DCn;

.field public final synthetic A0E:LX/0DCn;

.field public final synthetic A0F:LX/0Gwc;

.field public final synthetic A0G:LX/0Glb;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Cq3;LX/0Cq3;LX/0DCn;LX/0DCn;LX/0DCn;LX/0DCn;LX/0Gwc;LX/0Glb;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Soj;->A05:LX/0R7H;

    iput-object p4, p0, LX/0Soj;->A06:LX/0R7H;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Soj;->A0I:Z

    iput-object p5, p0, LX/0Soj;->A04:LX/0R7H;

    iput-object p10, p0, LX/0Soj;->A0E:LX/0DCn;

    iput-object p1, p0, LX/0Soj;->A03:LX/0NaR;

    iput-object p2, p0, LX/0Soj;->A02:LX/0NaR;

    iput-object p8, p0, LX/0Soj;->A0A:LX/0Cq3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Soj;->A0G:LX/0Glb;

    move/from16 v0, p17

    iput v0, p0, LX/0Soj;->A00:I

    iput-object p11, p0, LX/0Soj;->A0C:LX/0DCn;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Soj;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Soj;->A0B:LX/0DCn;

    iput-object p9, p0, LX/0Soj;->A09:LX/0Cq3;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Soj;->A0L:Z

    iput-object p13, p0, LX/0Soj;->A0D:LX/0DCn;

    iput-object p14, p0, LX/0Soj;->A0F:LX/0Gwc;

    iput-object p6, p0, LX/0Soj;->A07:LX/0R7H;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Soj;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Soj;->A0J:Z

    iput-object p7, p0, LX/0Soj;->A08:LX/0Zyk;

    move/from16 v0, p18

    iput v0, p0, LX/0Soj;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Soj;->A05:LX/0R7H;

    invoke-static {v5}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v2, v0, LX/0Soj;->A06:LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DeZ;->A03()V

    :cond_0
    invoke-virtual {v2}, LX/0R7H;->A00()V

    iget-boolean v1, v0, LX/0Soj;->A0I:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Soj;->A04:LX/0R7H;

    iget-object v2, v0, LX/0Soj;->A0E:LX/0DCn;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Soj;->A03:LX/0NaR;

    invoke-static {v1, v2}, LX/0MxD;->A03(LX/0NaR;LX/0DCn;)V

    iget-object v1, v0, LX/0Soj;->A02:LX/0NaR;

    iget-object v0, v0, LX/0Soj;->A0A:LX/0Cq3;

    invoke-static {v0}, LX/0MxD;->A00(LX/0Cq3;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/16 v0, 0x605

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v0, LX/0Soj;->A0G:LX/0Glb;

    sget-object v1, LX/0Glb;->A07:LX/0Glb;

    if-eq v7, v1, :cond_9

    iget v1, v0, LX/0Soj;->A00:I

    if-lez v1, :cond_9

    sget-object v3, LX/0Glb;->A04:LX/0Glb;

    if-eq v7, v3, :cond_6

    sget-object v3, LX/0Glb;->A0A:LX/0Glb;

    if-eq v7, v3, :cond_7

    iget-boolean v3, v0, LX/0Soj;->A0L:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0Soj;->A0D:LX/0DCn;

    const/4 v6, 0x0

    iget v3, v3, LX/0DCn;->A00:F

    new-instance v11, LX/0DCn;

    invoke-direct {v11, v6, v3}, LX/0DCn;-><init>(IF)V

    :goto_2
    iget-object v3, v0, LX/0Soj;->A0F:LX/0Gwc;

    sget-object v6, LX/0Gwc;->A06:LX/0Gwc;

    if-ne v3, v6, :cond_3

    sget-object v6, LX/0FBS;->A0L:LX/0oXN;

    sget-object v6, LX/0Glb;->A08:LX/0Glb;

    if-eq v7, v6, :cond_2

    sget-object v6, LX/0Glb;->A02:LX/0Glb;

    if-ne v7, v6, :cond_3

    :cond_2
    iget-object v6, v0, LX/0Soj;->A0B:LX/0DCn;

    iget v7, v6, LX/0DCn;->A01:I

    iget v6, v11, LX/0DCn;->A00:F

    new-instance v11, LX/0DCn;

    invoke-direct {v11, v7, v6}, LX/0DCn;-><init>(IF)V

    :cond_3
    iget-object v13, v0, LX/0Soj;->A09:LX/0Cq3;

    iget-object v10, v0, LX/0Soj;->A04:LX/0R7H;

    invoke-virtual {v10, v11}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Soj;->A03:LX/0NaR;

    invoke-static {v9, v11}, LX/0MxD;->A03(LX/0NaR;LX/0DCn;)V

    iget-object v14, v0, LX/0Soj;->A02:LX/0NaR;

    invoke-static {v13}, LX/0MxD;->A00(LX/0Cq3;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Soj;->A0B:LX/0DCn;

    iget-object v15, v0, LX/0Soj;->A0A:LX/0Cq3;

    const/16 v8, 0xb

    new-instance v7, LX/0TAE;

    invoke-direct/range {v7 .. v15}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Soj;->A0C:LX/0DCn;

    const/16 v16, 0x10

    new-instance v11, LX/0Suj;

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object v15, v11

    invoke-direct/range {v15 .. v21}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Gwc;->A00()LX/0DuQ;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/0Soj;->A07:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dii;

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v6

    iput-object v3, v6, LX/0DeZ;->A08:LX/0DuQ;

    iget-boolean v4, v0, LX/0Soj;->A0K:Z

    iget-boolean v3, v0, LX/0Soj;->A0J:Z

    iget-object v10, v0, LX/0Soj;->A08:LX/0Zyk;

    iget v1, v0, LX/0Soj;->A01:I

    iget-object v12, v0, LX/0Soj;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0Ff8;

    move-object v13, v7

    move v14, v1

    move v15, v4

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0Ff8;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v6, v9}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v6}, LX/0DeZ;->A06()V

    invoke-virtual {v6}, LX/0DeZ;->A07()V

    invoke-virtual {v2, v6}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :goto_3
    const/16 v0, 0x65

    new-instance v1, LX/0orO;

    invoke-direct {v1, v5, v2, v0}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    goto/16 :goto_1

    :cond_4
    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-boolean v14, v0, LX/0Soj;->A0K:Z

    iget-boolean v15, v0, LX/0Soj;->A0J:Z

    iget-object v10, v0, LX/0Soj;->A08:LX/0Zyk;

    iget v13, v0, LX/0Soj;->A01:I

    iget-object v12, v0, LX/0Soj;->A0H:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0FBS;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x26

    invoke-static {v3, v7, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v9, LX/0Nbm;

    invoke-direct/range {v9 .. v15}, LX/0Nbm;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v9, v3, v5}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    goto :goto_3

    :cond_5
    iget-object v3, v0, LX/0Soj;->A04:LX/0R7H;

    invoke-static {v3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DCn;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, LX/0Soj;->A04:LX/0R7H;

    iget-object v2, v0, LX/0Soj;->A0B:LX/0DCn;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Soj;->A03:LX/0NaR;

    invoke-static {v1, v2}, LX/0MxD;->A03(LX/0NaR;LX/0DCn;)V

    :cond_7
    iget-object v2, v0, LX/0Soj;->A02:LX/0NaR;

    sget-object v1, LX/0FBS;->A0L:LX/0oXN;

    sget-object v1, LX/0Glb;->A0A:LX/0Glb;

    if-ne v7, v1, :cond_8

    iget-object v0, v0, LX/0Soj;->A09:LX/0Cq3;

    :goto_4
    invoke-static {v0}, LX/0MxD;->A00(LX/0Cq3;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/16 v0, 0x607

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0Soj;->A0A:LX/0Cq3;

    goto :goto_4

    :cond_9
    iget-object v1, v0, LX/0Soj;->A04:LX/0R7H;

    iget-object v2, v0, LX/0Soj;->A0C:LX/0DCn;

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Soj;->A03:LX/0NaR;

    invoke-static {v1, v2}, LX/0MxD;->A03(LX/0NaR;LX/0DCn;)V

    iget-object v2, v0, LX/0Soj;->A02:LX/0NaR;

    iget-object v1, v0, LX/0Soj;->A0A:LX/0Cq3;

    invoke-static {v1}, LX/0MxD;->A00(LX/0Cq3;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Soj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x606

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
