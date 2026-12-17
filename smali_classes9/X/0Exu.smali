.class public final LX/0Exu;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator;

.field public final A01:Landroid/graphics/ColorFilter;

.field public final A02:LX/0Zyk;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Udg;

.field public final A05:LX/0Do7;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/0NbX;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/0Zyk;LX/0NbX;Lcom/instagram/common/session/UserSession;LX/0Udg;LX/0Do7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 0

    invoke-static {p6, p7, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0Exu;->A04:LX/0Udg;

    iput-object p7, p0, LX/0Exu;->A05:LX/0Do7;

    iput-object p5, p0, LX/0Exu;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p10, p0, LX/0Exu;->A0A:J

    iput-wide p12, p0, LX/0Exu;->A0B:J

    iput-boolean p14, p0, LX/0Exu;->A08:Z

    iput-boolean p15, p0, LX/0Exu;->A09:Z

    iput-object p1, p0, LX/0Exu;->A00:Landroid/animation/Animator;

    iput-object p3, p0, LX/0Exu;->A02:LX/0Zyk;

    iput-object p8, p0, LX/0Exu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Exu;->A01:Landroid/graphics/ColorFilter;

    iput-object p9, p0, LX/0Exu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Exu;->A0C:LX/0NbX;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3bcf7f27

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v5, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TZO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x3bcf7f26

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v5, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0Exu;->A05:LX/0Do7;

    iget-boolean v7, v14, LX/0Do7;->A04:Z

    const v0, -0x3bcf7f25

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    if-nez v7, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    :try_start_2
    invoke-static {v5, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3bcf7f24

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x17

    new-instance v0, LX/0osD;

    invoke-direct {v0, v9, v1, v7}, LX/0osD;-><init>(LX/0NaR;IZ)V

    invoke-static {v5, v0, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x3bcf7f23

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x674

    invoke-static {v5, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x30

    new-instance v12, LX/0NdB;

    invoke-direct {v12, v10, v0}, LX/0NdB;-><init>(LX/0NaR;I)V

    const/4 v15, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v13, v8, v2}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-static {v11}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v8, v13, v2}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v8}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const v1, -0x3bcf7f22

    invoke-virtual {v5, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v1, 0xa2

    invoke-static {v5, v8, v1}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x3bcf7f21

    invoke-virtual {v5, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-boolean v1, v6, LX/0Exu;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0xd

    new-instance v1, LX/0omC;

    move-object/from16 v18, v0

    move-object/from16 v21, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x3bcf7f20

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2f9

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x3bcf7f1f

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v1, 0x22

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v6, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x3bcf7f1e

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x23

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v6, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3e20656a

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x24

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v6, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10, v9, v8}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-wide v0, v6, LX/0Exu;->A0A:J

    invoke-static {v9, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget-wide v0, v6, LX/0Exu;->A0B:J

    invoke-static {v9, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget-object v0, v6, LX/0Exu;->A0C:LX/0NbX;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f135b1e

    invoke-static {v1, v5, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_ufi_share_button_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const-string v0, "direct_share_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0dff

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, v14, LX/0Do7;->A01:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0HHl;->A0a:LX/0HHl;

    invoke-static {v0, v2}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_1
    if-nez v7, :cond_5

    const/16 v0, 0x14

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    :goto_1
    iget-object v0, v6, LX/0Exu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecb00005391L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080d24

    if-eqz v1, :cond_2

    const v0, 0x7f080d25

    :cond_2
    invoke-static {v5, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v6, LX/0Exu;->A01:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15, v1, v0, v7}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    if-eqz v3, :cond_4

    iput-object v3, v0, LX/0aEs;->A02:LX/0TZO;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v6, LX/0Exu;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v1, 0x9a

    new-instance v0, LX/0xb2;

    invoke-direct {v0, v6, v1}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto :goto_1

    :cond_6
    if-eqz v16, :cond_7

    invoke-static {v2, v13}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto :goto_1

    :cond_7
    const/16 v0, 0xb7

    invoke-static {v13, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v12, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v11, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
