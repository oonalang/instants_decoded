.class public final LX/0Sob;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0R12;

.field public final synthetic A0D:LX/0DHZ;

.field public final synthetic A0E:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0F:LX/0Ufm;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Ufm;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Sob;->A0H:Z

    iput-object p13, p0, LX/0Sob;->A0C:LX/0R12;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Sob;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Sob;->A07:LX/0R7H;

    iput-object p6, p0, LX/0Sob;->A06:LX/0R7H;

    iput-object p7, p0, LX/0Sob;->A04:LX/0R7H;

    iput-object p8, p0, LX/0Sob;->A05:LX/0R7H;

    iput-object p1, p0, LX/0Sob;->A00:LX/0ZvP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Sob;->A0F:LX/0Ufm;

    iput-object p9, p0, LX/0Sob;->A08:LX/0R7H;

    iput-object p10, p0, LX/0Sob;->A09:LX/0R7H;

    iput-object p2, p0, LX/0Sob;->A02:LX/0NaR;

    iput-object p11, p0, LX/0Sob;->A0A:LX/0Zyk;

    iput-object p12, p0, LX/0Sob;->A0B:LX/0Zyk;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Sob;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Sob;->A01:LX/0NaR;

    iput-object p14, p0, LX/0Sob;->A0D:LX/0DHZ;

    iput-object p4, p0, LX/0Sob;->A03:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Sob;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v11, v10, LX/0Sob;->A0C:LX/0R12;

    iget-boolean v0, v11, LX/0R12;->A12:Z

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Sob;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd5000d5a09L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v8, v10, LX/0Sob;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111870007637dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v3, 0x12c

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_2

    :goto_0
    const-wide/16 v3, 0xa

    :cond_2
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v0, v0, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    check-cast v6, Landroid/animation/TimeInterpolator;

    iget-object v0, v10, LX/0Sob;->A07:LX/0R7H;

    move-object/from16 v18, v0

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v14, v10, LX/0Sob;->A02:LX/0NaR;

    iget-object v15, v10, LX/0Sob;->A0A:LX/0Zyk;

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x32

    invoke-static {v13, v14, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/4 v5, 0x6

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v15, v5}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0Sob;->A06:LX/0R7H;

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v0, v10, LX/0Sob;->A0B:LX/0Zyk;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0Sob;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x33

    invoke-static {v13, v14, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/16 v14, 0xa

    move-object/from16 v0, v16

    invoke-static {v13, v15, v0, v14}, LX/0NcD;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Sob;->A04:LX/0R7H;

    new-array v13, v12, [F

    fill-array-data v13, :array_2

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v14, v10, LX/0Sob;->A01:LX/0NaR;

    iget-object v13, v10, LX/0Sob;->A0D:LX/0DHZ;

    invoke-virtual {v15, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v15, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v3, 0x34

    invoke-static {v15, v14, v3}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/4 v4, 0x7

    new-instance v3, LX/0NbZ;

    invoke-direct {v3, v13, v4}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v15}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0Sob;->A05:LX/0R7H;

    new-array v3, v12, [F

    fill-array-data v3, :array_3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0x35

    invoke-static {v12, v14, v3}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/16 v4, 0x8

    new-instance v3, LX/0NbZ;

    invoke-direct {v3, v13, v4}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15, v12}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Sob;->A00:LX/0ZvP;

    iget-object v3, v10, LX/0Sob;->A0F:LX/0Ufm;

    invoke-static {v4, v11, v8, v3}, LX/0Jzt;->A00(LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ufm;)F

    move-result v12

    iget-object v8, v10, LX/0Sob;->A08:LX/0R7H;

    invoke-static {v7, v12, v9}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v11, v10, LX/0Sob;->A03:LX/0NaR;

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0x36

    invoke-static {v4, v11, v3}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v8, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Sob;->A09:LX/0R7H;

    invoke-static {v12, v7, v9}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x37

    invoke-static {v3, v11, v1}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v4, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :goto_3
    const/16 v14, 0xa

    new-instance v13, LX/0omv;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v6, LX/0EPq;

    invoke-direct {v6}, LX/0EPq;-><init>()V

    goto/16 :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const-wide/16 v1, 0xc8

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x12c

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, LX/0Sob;->A07:LX/0R7H;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/0R7H;->A00()V

    iget-object v5, v10, LX/0Sob;->A06:LX/0R7H;

    invoke-virtual {v5}, LX/0R7H;->A00()V

    iget-object v0, v10, LX/0Sob;->A04:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v15, v10, LX/0Sob;->A05:LX/0R7H;

    invoke-virtual {v15}, LX/0R7H;->A00()V

    iget-object v8, v10, LX/0Sob;->A08:LX/0R7H;

    invoke-virtual {v8}, LX/0R7H;->A00()V

    iget-object v4, v10, LX/0Sob;->A09:LX/0R7H;

    invoke-virtual {v4}, LX/0R7H;->A00()V

    goto :goto_3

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
