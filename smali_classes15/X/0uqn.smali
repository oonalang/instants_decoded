.class public final LX/0uqn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/0SuQ;

.field public final synthetic A0A:LX/0SuQ;

.field public final synthetic A0B:LX/0TNd;

.field public final synthetic A0C:LX/0TNd;

.field public final synthetic A0D:LX/0TNd;

.field public final synthetic A0E:LX/0TNd;

.field public final synthetic A0F:LX/0Znp;

.field public final synthetic A0G:LX/0Zd4;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0SuQ;LX/0SuQ;LX/0TNd;LX/0TNd;LX/0TNd;LX/0TNd;LX/0Znp;LX/0Zd4;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0uqn;->A05:LX/0ES3;

    iput-object p4, p0, LX/0uqn;->A06:LX/0ES3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0uqn;->A0I:Z

    iput-object p5, p0, LX/0uqn;->A04:LX/0ES3;

    iput-object p10, p0, LX/0uqn;->A0E:LX/0TNd;

    iput-object p1, p0, LX/0uqn;->A03:LX/04cN;

    iput-object p2, p0, LX/0uqn;->A02:LX/04cN;

    iput-object p8, p0, LX/0uqn;->A0A:LX/0SuQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0uqn;->A0G:LX/0Zd4;

    move/from16 v0, p17

    iput v0, p0, LX/0uqn;->A00:I

    iput-object p11, p0, LX/0uqn;->A0C:LX/0TNd;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0uqn;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0uqn;->A0B:LX/0TNd;

    iput-object p9, p0, LX/0uqn;->A09:LX/0SuQ;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0uqn;->A0L:Z

    iput-object p13, p0, LX/0uqn;->A0D:LX/0TNd;

    iput-object p14, p0, LX/0uqn;->A0F:LX/0Znp;

    iput-object p6, p0, LX/0uqn;->A07:LX/0ES3;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0uqn;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0uqn;->A0J:Z

    iput-object p7, p0, LX/0uqn;->A08:LX/045T;

    move/from16 v0, p18

    iput v0, p0, LX/0uqn;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0uqn;->A05:LX/0ES3;

    invoke-static {v5}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v2, v0, LX/0uqn;->A06:LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DBe;->A03()V

    :cond_0
    invoke-virtual {v2}, LX/0ES3;->A01()V

    iget-boolean v1, v0, LX/0uqn;->A0I:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0uqn;->A04:LX/0ES3;

    iget-object v3, v0, LX/0uqn;->A0E:LX/0TNd;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uqn;->A03:LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v3}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uqn;->A02:LX/04cN;

    iget-object v0, v0, LX/0uqn;->A0A:LX/0SuQ;

    invoke-static {v0}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x77a

    :goto_0
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v0, LX/0uqn;->A0G:LX/0Zd4;

    sget-object v1, LX/0Zd4;->A07:LX/0Zd4;

    if-eq v7, v1, :cond_9

    iget v1, v0, LX/0uqn;->A00:I

    if-lez v1, :cond_9

    sget-object v3, LX/0Zd4;->A04:LX/0Zd4;

    if-eq v7, v3, :cond_6

    sget-object v3, LX/0Zd4;->A0A:LX/0Zd4;

    if-eq v7, v3, :cond_7

    iget-boolean v3, v0, LX/0uqn;->A0L:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0uqn;->A0D:LX/0TNd;

    const/4 v6, 0x0

    iget v3, v3, LX/0TNd;->A00:F

    new-instance v13, LX/0TNd;

    invoke-direct {v13, v6, v3}, LX/0TNd;-><init>(IF)V

    :goto_2
    iget-object v3, v0, LX/0uqn;->A0F:LX/0Znp;

    sget-object v6, LX/0Znp;->A06:LX/0Znp;

    if-ne v3, v6, :cond_3

    sget-object v6, LX/0Vsy;->A0L:LX/0Vjx;

    sget-object v6, LX/0Zd4;->A08:LX/0Zd4;

    if-eq v7, v6, :cond_2

    sget-object v6, LX/0Zd4;->A02:LX/0Zd4;

    if-ne v7, v6, :cond_3

    :cond_2
    iget-object v6, v0, LX/0uqn;->A0B:LX/0TNd;

    iget v7, v6, LX/0TNd;->A01:I

    iget v6, v13, LX/0TNd;->A00:F

    new-instance v13, LX/0TNd;

    invoke-direct {v13, v7, v6}, LX/0TNd;-><init>(IF)V

    :cond_3
    iget-object v10, v0, LX/0uqn;->A09:LX/0SuQ;

    iget-object v12, v0, LX/0uqn;->A04:LX/0ES3;

    invoke-virtual {v12, v13}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0uqn;->A03:LX/04cN;

    sget-object v6, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v13}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0uqn;->A02:LX/04cN;

    invoke-static {v10}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0uqn;->A0B:LX/0TNd;

    iget-object v11, v0, LX/0uqn;->A0A:LX/0SuQ;

    const/16 v8, 0x9

    new-instance v7, LX/0jrn;

    invoke-direct/range {v7 .. v15}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0uqn;->A0C:LX/0TNd;

    const/16 v16, 0x14

    new-instance v10, LX/0iAk;

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object v15, v10

    invoke-direct/range {v15 .. v21}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Znp;->A00()LX/0DgT;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/0uqn;->A07:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZk;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v6

    iput-object v3, v6, LX/0DBe;->A08:LX/0DgT;

    iget-boolean v4, v0, LX/0uqn;->A0K:Z

    iget-boolean v3, v0, LX/0uqn;->A0J:Z

    iget-object v9, v0, LX/0uqn;->A08:LX/045T;

    iget v1, v0, LX/0uqn;->A01:I

    iget-object v11, v0, LX/0uqn;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0WJ2;

    move-object v12, v7

    move v13, v1

    move v14, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0WJ2;-><init>(LX/045T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v6, v8}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v6}, LX/0DBe;->A06()V

    invoke-virtual {v6}, LX/0DBe;->A07()V

    invoke-virtual {v2, v6}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :goto_3
    const/16 v0, 0x49

    new-instance v1, LX/0iul;

    invoke-direct {v1, v5, v2, v0}, LX/0iul;-><init>(LX/0ES3;LX/0ES3;I)V

    goto/16 :goto_1

    :cond_4
    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-boolean v13, v0, LX/0uqn;->A0K:Z

    iget-boolean v14, v0, LX/0uqn;->A0J:Z

    iget-object v9, v0, LX/0uqn;->A08:LX/045T;

    iget v12, v0, LX/0uqn;->A01:I

    iget-object v11, v0, LX/0uqn;->A0H:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v3, v7, v0}, LX/04iL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v8, LX/0lyb;

    invoke-direct/range {v8 .. v14}, LX/0lyb;-><init>(LX/045T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v8, v3, v5}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    goto :goto_3

    :cond_5
    iget-object v3, v0, LX/0uqn;->A04:LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TNd;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, LX/0uqn;->A04:LX/0ES3;

    iget-object v3, v0, LX/0uqn;->A0B:LX/0TNd;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uqn;->A03:LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v3}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0uqn;->A02:LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    sget-object v1, LX/0Zd4;->A0A:LX/0Zd4;

    if-ne v7, v1, :cond_8

    iget-object v0, v0, LX/0uqn;->A09:LX/0SuQ;

    :goto_4
    invoke-static {v0}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x77c

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0uqn;->A0A:LX/0SuQ;

    goto :goto_4

    :cond_9
    iget-object v1, v0, LX/0uqn;->A04:LX/0ES3;

    iget-object v3, v0, LX/0uqn;->A0C:LX/0TNd;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uqn;->A03:LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v3}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uqn;->A02:LX/04cN;

    iget-object v1, v0, LX/0uqn;->A0A:LX/0SuQ;

    invoke-static {v1}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uqn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x77b

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
