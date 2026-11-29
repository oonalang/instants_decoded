.class public final LX/0upl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0Tox;

.field public final synthetic A0D:LX/0Tj3;

.field public final synthetic A0E:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0F:LX/13zA;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/13zA;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0upl;->A0H:Z

    iput-object p13, p0, LX/0upl;->A0C:LX/0Tox;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0upl;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0upl;->A07:LX/0ES3;

    iput-object p6, p0, LX/0upl;->A06:LX/0ES3;

    iput-object p7, p0, LX/0upl;->A04:LX/0ES3;

    iput-object p8, p0, LX/0upl;->A05:LX/0ES3;

    iput-object p1, p0, LX/0upl;->A00:LX/0Vij;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0upl;->A0F:LX/13zA;

    iput-object p9, p0, LX/0upl;->A08:LX/0ES3;

    iput-object p10, p0, LX/0upl;->A09:LX/0ES3;

    iput-object p2, p0, LX/0upl;->A02:LX/04cN;

    iput-object p11, p0, LX/0upl;->A0A:LX/045T;

    iput-object p12, p0, LX/0upl;->A0B:LX/045T;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0upl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0upl;->A01:LX/04cN;

    iput-object p14, p0, LX/0upl;->A0D:LX/0Tj3;

    iput-object p4, p0, LX/0upl;->A03:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0upl;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0upl;->A0C:LX/0Tox;

    move-object/from16 v17, v0

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0upl;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff8000d5acbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v12, v10, LX/0upl;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111ad00076417L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v3, 0x12c

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_2

    :goto_0
    const-wide/16 v3, 0xa

    :cond_2
    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v0, v0, v5, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    check-cast v9, Landroid/animation/TimeInterpolator;

    iget-object v7, v10, LX/0upl;->A07:LX/0ES3;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v5, v10, LX/0upl;->A02:LX/04cN;

    iget-object v6, v10, LX/0upl;->A0A:LX/045T;

    invoke-virtual {v13, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x13

    invoke-static {v13, v5, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v0, LX/04hW;

    invoke-direct {v0, v6, v15}, LX/04hW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v13}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0upl;->A06:LX/0ES3;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v0, v10, LX/0upl;->A0B:LX/045T;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0upl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x14

    invoke-static {v13, v5, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v5, LX/0NdG;

    move-object/from16 v0, v16

    invoke-direct {v5, v14, v0, v15}, LX/0NdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v13}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0upl;->A04:LX/0ES3;

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v0, v10, LX/0upl;->A01:LX/04cN;

    iget-object v13, v10, LX/0upl;->A0D:LX/0Tj3;

    invoke-virtual {v15, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v15, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v3, 0x15

    invoke-static {v15, v0, v3}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v3, LX/04hW;

    invoke-direct {v3, v13, v14}, LX/04hW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v15}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0upl;->A05:LX/0ES3;

    new-array v3, v8, [F

    fill-array-data v3, :array_3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0x16

    invoke-static {v4, v0, v3}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v0, LX/04hW;

    invoke-direct {v0, v13, v8}, LX/04hW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0upl;->A00:LX/0Vij;

    iget-object v3, v10, LX/0upl;->A0F:LX/13zA;

    move-object/from16 v0, v17

    invoke-static {v4, v0, v12, v3}, LX/0fSN;->A00(LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/13zA;)F

    move-result v14

    iget-object v12, v10, LX/0upl;->A08:LX/0ES3;

    invoke-static {v11, v14, v8}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v13, v10, LX/0upl;->A03:LX/04cN;

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v3, v13, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    invoke-virtual {v12, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0upl;->A09:LX/0ES3;

    invoke-static {v14, v11, v8}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x18

    invoke-static {v3, v13, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    invoke-virtual {v4, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :goto_3
    const/16 v14, 0x9

    new-instance v13, LX/0ipm;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v9, LX/0536;

    invoke-direct {v9}, LX/0536;-><init>()V

    goto/16 :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const-wide/16 v1, 0xc8

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x12c

    goto/16 :goto_1

    :cond_6
    iget-object v7, v10, LX/0upl;->A07:LX/0ES3;

    invoke-virtual {v7}, LX/0ES3;->A01()V

    iget-object v6, v10, LX/0upl;->A06:LX/0ES3;

    invoke-virtual {v6}, LX/0ES3;->A01()V

    iget-object v5, v10, LX/0upl;->A04:LX/0ES3;

    invoke-virtual {v5}, LX/0ES3;->A01()V

    iget-object v15, v10, LX/0upl;->A05:LX/0ES3;

    invoke-virtual {v15}, LX/0ES3;->A01()V

    iget-object v12, v10, LX/0upl;->A08:LX/0ES3;

    invoke-virtual {v12}, LX/0ES3;->A01()V

    iget-object v4, v10, LX/0upl;->A09:LX/0ES3;

    invoke-virtual {v4}, LX/0ES3;->A01()V

    goto :goto_3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
