.class public final LX/0Psh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/ColorDrawable;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0ILo;

.field public final synthetic A09:Lcom/instagram/feed/media/Media;

.field public final synthetic A0A:LX/0FHv;

.field public final synthetic A0B:LX/0Hhf;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ColorDrawable;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ILo;Lcom/instagram/feed/media/Media;LX/0FHv;LX/0Hhf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-object p11, p0, LX/0Psh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Psh;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Psh;->A07:LX/0NaR;

    iput-object p7, p0, LX/0Psh;->A08:LX/0ILo;

    iput-object p3, p0, LX/0Psh;->A03:LX/0NaR;

    iput-object p4, p0, LX/0Psh;->A04:LX/0NaR;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Psh;->A0F:Z

    iput p14, p0, LX/0Psh;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Psh;->A00:I

    iput-object p10, p0, LX/0Psh;->A0B:LX/0Hhf;

    iput-object p5, p0, LX/0Psh;->A06:LX/0NaR;

    iput-object p6, p0, LX/0Psh;->A05:LX/0NaR;

    iput-object p1, p0, LX/0Psh;->A02:Landroid/graphics/drawable/ColorDrawable;

    iput-object p9, p0, LX/0Psh;->A0A:LX/0FHv;

    iput-object p8, p0, LX/0Psh;->A09:Lcom/instagram/feed/media/Media;

    iput-object p13, p0, LX/0Psh;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 28

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v3, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-boolean v0, v7, LX/021P;->A2w:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v0, v3, LX/0Psh;->A0A:LX/0FHv;

    iget-object v9, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Psh;->A08:LX/0ILo;

    iget-object v1, v3, LX/0Psh;->A09:Lcom/instagram/feed/media/Media;

    const v2, 0x6ef92b3d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/09IP;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v6, v7, LX/021P;->A0c:I

    iget v5, v7, LX/021P;->A0L:I

    iget v4, v7, LX/021P;->A08:F

    iget-object v2, v3, LX/0Psh;->A03:LX/0NaR;

    iget-object v1, v3, LX/0Psh;->A05:LX/0NaR;

    const/16 v0, 0x32

    new-instance v11, LX/0Tcl;

    invoke-direct {v11, v2, v1, v0}, LX/0Tcl;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v10, LX/0ILo;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v8, v0, v2}, LX/0NAa;->A02(Lcom/instagram/common/session/UserSession;LX/09IP;Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v8, v0, v2}, LX/0NAa;->A02(Lcom/instagram/common/session/UserSession;LX/09IP;Ljava/lang/Integer;I)I

    move-result v0

    sget-object v2, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/0Psh;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    iget v2, v7, LX/021P;->A0c:I

    iget v1, v7, LX/021P;->A0L:I

    iget v5, v7, LX/021P;->A08:F

    iget-object v0, v3, LX/0Psh;->A03:LX/0NaR;

    iget-object v15, v3, LX/0Psh;->A07:LX/0NaR;

    iget-object v14, v3, LX/0Psh;->A04:LX/0NaR;

    iget-object v13, v3, LX/0Psh;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/16 v12, 0x24

    new-instance v11, LX/0NwP;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CMw;

    invoke-static {v1, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CMw;

    iget v1, v7, LX/0CMw;->A00:I

    iget v0, v6, LX/0CMw;->A00:I

    invoke-static {v5, v1, v0}, LX/0NAa;->A01(FII)I

    move-result v4

    iget v1, v7, LX/0CMw;->A03:I

    iget v0, v6, LX/0CMw;->A03:I

    invoke-static {v5, v1, v0}, LX/0NAa;->A01(FII)I

    move-result v3

    iget v1, v7, LX/0CMw;->A01:I

    iget v0, v6, LX/0CMw;->A01:I

    invoke-static {v5, v1, v0}, LX/0NAa;->A01(FII)I

    move-result v2

    iget v1, v7, LX/0CMw;->A02:I

    iget v0, v6, LX/0CMw;->A02:I

    invoke-static {v5, v1, v0}, LX/0NAa;->A01(FII)I

    move-result v0

    new-instance v1, LX/0CMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CMw;->A00:I

    iput v3, v1, LX/0CMw;->A03:I

    iput v2, v1, LX/0CMw;->A01:I

    iput v0, v1, LX/0CMw;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    iget-boolean v5, v7, LX/021P;->A2w:Z

    iget-object v1, v3, LX/0Psh;->A0C:Lkotlin/jvm/functions/Function1;

    iget v0, v7, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v6

    iget-object v1, v3, LX/0Psh;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v7, LX/021P;->A0A:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CMw;

    iget-boolean v0, v7, LX/021P;->A3E:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    if-eqz v5, :cond_4

    fill-array-data v0, :array_0

    :goto_1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-boolean v0, v3, LX/0Psh;->A0F:Z

    move/from16 v16, v0

    iget-object v15, v3, LX/0Psh;->A03:LX/0NaR;

    iget v13, v3, LX/0Psh;->A00:I

    iget-object v11, v3, LX/0Psh;->A07:LX/0NaR;

    iget v10, v3, LX/0Psh;->A01:I

    iget-object v9, v3, LX/0Psh;->A08:LX/0ILo;

    iget-object v8, v3, LX/0Psh;->A04:LX/0NaR;

    iget-object v7, v3, LX/0Psh;->A0B:LX/0Hhf;

    iget-object v2, v3, LX/0Psh;->A06:LX/0NaR;

    iget-object v1, v3, LX/0Psh;->A05:LX/0NaR;

    new-instance v0, LX/0Nco;

    move/from16 v27, v16

    move/from16 v26, v10

    move/from16 v25, v6

    move/from16 v24, v13

    move-object/from16 v23, v7

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0Nco;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ILo;LX/0CMw;LX/0Hhf;IIIZ)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    :goto_2
    iget-object v1, v3, LX/0Psh;->A02:Landroid/graphics/drawable/ColorDrawable;

    iget v0, v4, LX/0CMw;->A02:I

    if-eqz v5, :cond_3

    iget-object v0, v7, LX/0Hhf;->A00:LX/0ILo;

    iget v0, v0, LX/0ILo;->A07:I

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void

    :cond_4
    fill-array-data v0, :array_1

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_8

    iget-object v1, v3, LX/0Psh;->A07:LX/0NaR;

    iget-object v2, v3, LX/0Psh;->A08:LX/0ILo;

    iget v0, v2, LX/0ILo;->A09:I

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, v3, LX/0Psh;->A03:LX/0NaR;

    invoke-static {v0, v6}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, v3, LX/0Psh;->A04:LX/0NaR;

    iget v0, v2, LX/0ILo;->A02:I

    :goto_3
    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    :goto_4
    iget-object v1, v3, LX/0Psh;->A06:LX/0NaR;

    iget-object v7, v3, LX/0Psh;->A0B:LX/0Hhf;

    iget-object v0, v7, LX/0Hhf;->A00:LX/0ILo;

    if-eqz v5, :cond_7

    iget v0, v0, LX/0ILo;->A05:I

    :goto_5
    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, v3, LX/0Psh;->A05:LX/0NaR;

    if-nez v5, :cond_6

    iget-object v0, v7, LX/0Hhf;->A00:LX/0ILo;

    iget v6, v0, LX/0ILo;->A04:I

    :cond_6
    invoke-static {v1, v6}, LX/0NaR;->A08(LX/0NaR;I)V

    goto :goto_2

    :cond_7
    iget v0, v0, LX/0ILo;->A06:I

    goto :goto_5

    :cond_8
    iget-boolean v0, v3, LX/0Psh;->A0F:Z

    iget-object v1, v3, LX/0Psh;->A07:LX/0NaR;

    if-eqz v0, :cond_9

    iget v0, v3, LX/0Psh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Psh;->A03:LX/0NaR;

    iget v0, v3, LX/0Psh;->A00:I

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, v3, LX/0Psh;->A04:LX/0NaR;

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget v0, v4, LX/0CMw;->A03:I

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, v3, LX/0Psh;->A03:LX/0NaR;

    iget v0, v4, LX/0CMw;->A00:I

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v1, v3, LX/0Psh;->A04:LX/0NaR;

    iget v0, v4, LX/0CMw;->A01:I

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
.end method
