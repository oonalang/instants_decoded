.class public final LX/0vas;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0vas;->$t:I

    iput-object p2, p0, LX/0vas;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0vas;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vas;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;I)V
    .locals 0

    filled-new-array {p0, p1}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p0, LX/0BYI;

    invoke-direct {p0, p3, p4}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p0

    iget v0, v1, LX/0vas;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x1d

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v2}, LX/0bkw;-><init>(I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v1, v1, LX/0vas;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0mcc;

    invoke-direct {v3, v1, v0}, LX/0mcc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0xfa

    invoke-static {v4, v3, v2, v0, v1}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ai5;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v7, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v7, LX/045T;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x15e

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v5}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2, v6, v1}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v7, v0}, LX/0vas;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v8, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v8, LX/045T;

    const/16 v0, 0xad

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v7, LX/04cN;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v7, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x15e

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v5}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v1, 0x3

    invoke-static {v5, v7, v1}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x4

    invoke-static {v2, v7, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v8, v0}, LX/0vas;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v7, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v7, LX/045T;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x15e

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v5}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v0, 0x5

    invoke-static {v5, v1, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-array v0, v6, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v5, v2, v1, v7, v6}, LX/0vas;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    new-instance v0, LX/0hpN;

    invoke-direct {v0, v3, v2, v1}, LX/0hpN;-><init>(LX/04cN;LX/04cN;LX/04cN;)V

    new-instance v6, LX/0bKZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0bKZ;->A03:LX/0hpN;

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    new-array v1, v4, [F

    const/4 v0, 0x0

    aput v8, v1, v0

    const/4 v3, 0x1

    aput v7, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v5, v6, v3}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0bKZ;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v7, v8, v4}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4, v6, v3}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0bKZ;->A02:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x1324

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iput-object v3, v6, LX/0bKZ;->A00:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_4
    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    sget-object v0, LX/0BhD;->A0J:LX/02F0;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-wide/16 v4, 0x12c

    invoke-static {v3, v2, v0, v4, v5}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v3

    iget-object v1, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4, v5}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v2

    invoke-virtual {v3}, LX/0ai5;->start()V

    invoke-virtual {v2}, LX/0ai5;->start()V

    const/16 v1, 0xb

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v2, v3}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-boolean v0, v5, LX/0VqQ;->A0D:Z

    iget-object v4, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0968;->A1E(LX/04cN;)V

    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xb

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v4, v3, v1}, LX/0TgJ;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v5, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x20

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vas;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x60d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v12, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    iget-object v2, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v1, LX/0vas;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AwX;

    iget-object v0, v0, LX/0AwX;->A00:LX/0lgO;

    iget-object v9, v0, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0vab;

    invoke-direct {v1, v2, v12, v11}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0iro;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iro;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lgO;->A0C:LX/0I0L;

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_app_ads_hscroll"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const/4 v5, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0lgO;->A0V:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0lgO;->A0O:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0lgO;->A0P:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0lgO;->A0W:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0lgO;->A0S:Ljava/lang/String;

    move-object/from16 v35, v1

    invoke-virtual {v0}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/0lgO;->A0I:Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-virtual {v0}, LX/0lgO;->A01()Ljava/lang/Integer;

    move-result-object v25

    iget-boolean v1, v0, LX/0lgO;->A05:Z

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    :goto_2
    iget-boolean v1, v0, LX/0lgO;->A0g:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/0lgO;->A0D:LX/0bfF;

    move-object/from16 v64, v1

    iget-wide v2, v0, LX/0lgO;->A07:J

    iget-object v1, v0, LX/0lgO;->A0E:Ljava/lang/Boolean;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0lgO;->A0F:Ljava/lang/Double;

    move-object/from16 v62, v1

    iget-boolean v1, v0, LX/0lgO;->A0h:Z

    move/from16 v54, v1

    iget-object v1, v0, LX/0lgO;->A0L:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0lgO;->A0k:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0lgO;->A0b:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0lgO;->A0i:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0lgO;->A0a:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0lgO;->A0G:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0lgO;->A0N:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0lgO;->A0U:Ljava/util/List;

    iget-object v14, v0, LX/0lgO;->A0J:Ljava/lang/String;

    iget v13, v0, LX/0lgO;->A01:I

    iget v1, v0, LX/0lgO;->A00:I

    new-instance v0, LX/0lgO;

    move-object/from16 v24, v18

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v23

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v39, v5

    move-object/from16 v42, v15

    move/from16 v43, v13

    move/from16 v44, v1

    move/from16 v45, v8

    move-wide/from16 v46, v2

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v19

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v61, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v65

    move-object/from16 v20, v6

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move-object/from16 v23, v62

    invoke-direct/range {v17 .. v61}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    iput-object v0, v7, LX/0iro;->A03:LX/0lgO;

    const/16 v1, 0xd

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v7, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0iro;->A04:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-object v4, v0, LX/0lgO;->A0R:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    return-object v10

    :cond_7
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v0, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V0C;

    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0vas;->A00:Ljava/lang/Object;

    iget-wide v0, v0, LX/0V0C;->A01:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x11

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, v3, v1}, LX/0Nn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0FGH;

    invoke-direct {v0, v2, v1}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    :pswitch_8
    iget-object v5, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0vas;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BEb;

    iget-object v0, v0, LX/0BEb;->A05:LX/0Awy;

    iget-object v1, v0, LX/0Awy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LH;

    iget-object v1, v0, LX/09LH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/09LH;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v7, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    invoke-static {v7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_a
    iget-object v0, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x190

    invoke-static {v0, v6, v5, v3, v4}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v2

    iget-object v0, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v6, v5, v3, v4}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/11yc;

    move-result-object v1

    new-instance v0, LX/0mcb;

    invoke-direct {v0, v1}, LX/0mcb;-><init>([LX/11yc;)V

    invoke-virtual {v0}, LX/0mcb;->start()V

    invoke-virtual {v7, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v5, v0, LX/0TjB;->A02:LX/0NBK;

    const/4 v4, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v5, v0, v4}, LX/0NBK;->A0F(Ljava/util/Map;Z)V

    iget-object v0, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCI;

    iget-object v0, v0, LX/0GCI;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A08:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v6, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BdI;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0EmX;->A08:LX/0EmX;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0EmX;->A05:LX/0EmX;

    if-ne v1, v0, :cond_c

    iget-object v0, v6, LX/0BdI;->A0A:LX/0SXz;

    iget-boolean v0, v0, LX/0SXz;->A0b:Z

    if-eqz v0, :cond_c

    :goto_5
    move v4, v7

    goto :goto_4

    :cond_c
    const v0, -0x21f4c61f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v2, v0}, LX/0NBK;->A0A(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0vas;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v4, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x92e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lyd;

    invoke-direct {v0, v1, v4, v3}, LX/0lyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0vas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BDh;

    iget-boolean v0, v0, LX/0BDh;->A05:Z

    iget-object v5, v1, LX/0vas;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0auz;

    if-eqz v0, :cond_14

    if-nez v4, :cond_f

    iget-object v0, v1, LX/0vas;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0auz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0auz;->A01:LX/04cN;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2328

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v2, LX/0MUZ;->A00:LX/0Zzl;

    instance-of v0, v2, LX/0mcd;

    if-eqz v0, :cond_12

    check-cast v2, LX/0mcd;

    iget-object v1, v2, LX/0mcd;->A00:Landroid/view/animation/Interpolator;

    :goto_6
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0xc

    invoke-static {v3, v4, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0auz;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v4, LX/0auz;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_10
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_7

    :cond_12
    instance-of v0, v2, LX/0OlU;

    if-eqz v0, :cond_13

    check-cast v2, LX/0OlU;

    iget-object v1, v2, LX/0OlU;->A00:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_13
    const/4 v0, 0x1

    new-instance v1, LX/0Tfe;

    invoke-direct {v1, v2, v0}, LX/0Tfe;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_14
    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0auz;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    goto :goto_7

    :array_0
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f947ae1    # 1.16f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
