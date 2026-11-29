.class public final LX/0VqA;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator;

.field public final A01:Landroid/graphics/ColorFilter;

.field public final A02:LX/045T;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/11zy;

.field public final A05:LX/0UPa;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/0TLy;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/045T;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/11zy;LX/0UPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 0

    invoke-static {p6, p7, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0VqA;->A04:LX/11zy;

    iput-object p7, p0, LX/0VqA;->A05:LX/0UPa;

    iput-object p5, p0, LX/0VqA;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p10, p0, LX/0VqA;->A0A:J

    iput-wide p12, p0, LX/0VqA;->A0B:J

    iput-boolean p14, p0, LX/0VqA;->A08:Z

    iput-boolean p15, p0, LX/0VqA;->A09:Z

    iput-object p1, p0, LX/0VqA;->A00:Landroid/animation/Animator;

    iput-object p3, p0, LX/0VqA;->A02:LX/045T;

    iput-object p8, p0, LX/0VqA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VqA;->A01:Landroid/graphics/ColorFilter;

    iput-object p9, p0, LX/0VqA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VqA;->A0C:LX/0TLy;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3bcf7f27

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xa6

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x3bcf7f26

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v5, v1}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0VqA;->A05:LX/0UPa;

    iget-boolean v2, v7, LX/0UPa;->A04:Z

    const v0, -0x3bcf7f25

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    if-nez v2, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    :try_start_2
    invoke-static {v5, v1}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3bcf7f24

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x2d

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v9, v1, v2}, LX/0vjn;-><init>(LX/04cN;IZ)V

    invoke-static {v5, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x3bcf7f23

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0xe

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v5, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x13

    new-instance v12, LX/0NdQ;

    invoke-direct {v12, v10, v0}, LX/0NdQ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v8, 0x2

    invoke-static {v14, v13, v8}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-static {v11}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v13, v14, v8}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v8}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const v0, -0x3bcf7f22

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v5, v8, v0}, LX/0BWI;->A00(LX/0Vij;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x3bcf7f21

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-boolean v0, v6, LX/0VqA;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v18, 0x12

    new-instance v0, LX/0iAR;

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x3bcf7f20

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x2bf

    invoke-static {v6, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x3bcf7f1f

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v1, 0x21

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v6, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x3bcf7f1e

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v1, 0x22

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v6, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3e20656a

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v1, 0x23

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v6, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10, v8}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-wide v0, v6, LX/0VqA;->A0A:J

    invoke-static {v9, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget-wide v0, v6, LX/0VqA;->A0B:J

    invoke-static {v9, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget-object v0, v6, LX/0VqA;->A0C:LX/0TLy;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13597a

    invoke-static {v1, v5, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    const-string v0, "direct_share_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0df7

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v7, LX/0UPa;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0R9I;->A0a:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_1
    if-nez v2, :cond_5

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0X(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    :goto_1
    iget-object v0, v6, LX/0VqA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eea00005442L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0823cd

    if-eqz v1, :cond_2

    const v0, 0x7f0823ce

    :cond_2
    invoke-static {v5, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v6, LX/0VqA;->A01:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15, v1, v0, v7}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    if-eqz v3, :cond_4

    iput-object v3, v0, LX/0WCB;->A02:LX/0QKC;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v6, LX/0VqA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v0, 0x6b

    invoke-static {v1, v6, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v7

    goto :goto_1

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {v1, v13}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto :goto_1

    :cond_7
    const/16 v0, 0xb7

    invoke-static {v13, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v12, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v11, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
