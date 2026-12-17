.class public final LX/0pIa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pIa;->$t:I

    iput-object p3, p0, LX/0pIa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pIa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0pIa;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/0O4P;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v8, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cxo;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/0O4P;->A05:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v8, LX/0cxo;->A02:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v3, :cond_1

    iget-object v1, v8, LX/0cxo;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0cxo;->A00()V

    iget-object v1, v8, LX/0cxo;->A01:LX/01U6;

    invoke-virtual {v1, v7}, LX/01U6;->A05(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZdE;

    iget-object v1, v1, LX/0ZdE;->A01:LX/0aJB;

    if-eqz v2, :cond_3

    iget-object v7, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x0

    iget-object v6, v1, LX/0aJB;->A04:LX/0a6j;

    if-eqz v6, :cond_2

    iget-object v5, v1, LX/0aJB;->A02:LX/0O4P;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0a6j;->A00:LX/06il;

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0O4P;->A04:Ljava/lang/String;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v5, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v4, v1, LX/0QCa;->A02:Z

    iget-object v0, v6, LX/0a6j;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v6, LX/0a6j;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-virtual {v1}, LX/0aJB;->A00()V

    goto :goto_2

    :cond_4
    iget-object v6, v8, LX/0cxo;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0cxo;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v8}, LX/0cxo;->A00()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x1c2

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/0lCS;

    invoke-direct {v1, v8, v6, v7}, LX/0lCS;-><init>(LX/0cxo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0C3C;

    invoke-direct {v1, v8, v7}, LX/0C3C;-><init>(LX/0cxo;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v8, LX/0cxo;->A00:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/0LoN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MmI;

    iget-object v3, v3, LX/0MmI;->A0P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZrQ;

    iget-object v4, v0, LX/0pIa;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v8, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v3, :cond_7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    invoke-static {v3}, LX/0Lp1;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0ZrQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/056v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/056v;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/056v;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/056v;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {v1}, LX/0LoN;->A05()V

    :cond_8
    const/4 v0, 0x3

    new-instance v6, LX/0owB;

    invoke-direct {v6, v1, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v5, LX/0vxl;

    invoke-direct {v5, v1, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0ZrQ;->A01:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x4

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v2, v5, v6}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v7, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xa0992d3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DEJ;

    iget-object v4, v0, LX/0pIa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x9

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v3, v4}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v0, v6}, LX/0IvS;->A01(LX/14az;LX/0DEJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19112edd

    goto/16 :goto_8

    :pswitch_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Gxb;->A64:LX/0Gxb;

    if-ne v1, v2, :cond_2

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5p;

    iget-boolean v1, v2, LX/0P5p;->A0W:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0P5p;->A0V:Z

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0P5p;->A0O:LX/06af;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5p;

    if-eqz v1, :cond_2

    sget-object v2, LX/0icv;->A00:LX/0icv;

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, v1, LX/0P5p;->A0L:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/0P5p;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0icv;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v3, 0x7f0b2cd2

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const-string v3, "barcelona_ig_social_proof_dialog_fragment"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130962

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x11

    invoke-virtual {v4, v3, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2cd4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    iget-object v2, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iput-boolean v6, v2, LX/05su;->A00:Z

    goto :goto_3

    :cond_e
    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    goto/16 :goto_2

    :pswitch_4
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x7c71e21a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2O;

    iget-object v6, v1, LX/0G2O;->A02:LX/0O1q;

    iget-object v5, v1, LX/0G2O;->A09:LX/06af;

    iget-object v7, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    new-instance v3, LX/0Suk;

    invoke-direct {v3, v0, v4, v7}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x46

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v8, v6

    move-object v9, v3

    move-object v10, v0

    move-object v11, v5

    move-object v6, v2

    invoke-static/range {v6 .. v13}, LX/0MIt;->A02(LX/14az;LX/0R3s;LX/0O1q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c5e04fa

    goto/16 :goto_8

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wbc;

    iget-object v5, v3, LX/0Wbc;->A01:LX/0mme;

    iget-object v4, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IC1;

    iget-object v11, v4, LX/0IC1;->A0E:LX/06af;

    if-eqz v11, :cond_2

    check-cast v5, LX/0nfm;

    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0708;

    iget-object v7, v0, LX/0708;->A09:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v4, LX/0IC1;->A08:Ljava/lang/String;

    if-eqz v0, :cond_14

    :try_start_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_14
    const/4 v8, 0x0

    :goto_4
    iget-object v9, v4, LX/0IC1;->A09:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/0nfm;->GWm(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v2, LX/0XcX;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HVK;

    iget-object v4, v3, LX/0HVK;->A02:Ljava/util/Set;

    invoke-virtual {v2}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TxP;

    iget-object v8, v2, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v8, :cond_15

    iget-object v1, v2, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_15
    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    add-int/lit8 v0, v11, -0x1

    if-ne v10, v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "impression"

    invoke-static/range {v5 .. v11}, LX/0TxP;->A02(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    iget-object v0, v3, LX/0HVK;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HVK;->A00:LX/0Uiu;

    invoke-static {v1, v0, v2}, LX/0UAh;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x96e4030

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0881;

    invoke-virtual {v1}, LX/0881;->A0A()LX/0G1G;

    move-result-object v6

    invoke-virtual {v1}, LX/0881;->A0B()Z

    move-result v12

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x24

    new-instance v3, LX/0gxO;

    invoke-direct {v3, v5, v0}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x25

    new-instance v0, LX/0gxO;

    invoke-direct {v0, v5, v1}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x208

    const/16 v11, 0x20

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v4, v2

    invoke-static/range {v4 .. v12}, LX/0Lh4;->A02(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6eedb0a4

    goto/16 :goto_8

    :pswitch_8
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2831cf87

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v6, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v1, v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v5, LX/0BZu;

    invoke-direct {v5, v4, v3, v1}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v3}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    iget-object v3, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x3

    new-instance v0, LX/0wkM;

    invoke-direct {v0, v6, v1}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object v10, v5

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object v8, v2

    invoke-static/range {v7 .. v15}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x83077b5

    goto/16 :goto_8

    :pswitch_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KJC;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0KJC;->A03:Z

    iput-boolean v1, v4, LX/0KJC;->A04:Z

    iput-boolean v1, v4, LX/0KJC;->A05:Z

    if-eqz v5, :cond_20

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0pIa;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0olD;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0KJC;->A0E(LX/0KJC;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v4}, LX/0KJC;->A0A(LX/0KJC;)V

    goto/16 :goto_2

    :cond_20
    invoke-static {v4}, LX/0KJC;->A07(LX/0KJC;)V

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v4}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_2

    :pswitch_a
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x6af408fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v1, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BBn;

    iget-object v5, v0, LX/0pIa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_23

    :cond_22
    const/16 v1, 0x20

    new-instance v4, LX/0NoW;

    invoke-direct {v4, v5, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v3, 0x1c

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v5, v3}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    const/16 v9, 0x1008

    move-object v5, v0

    move-object v7, v4

    move-object v8, v1

    move-object v4, v2

    invoke-static/range {v4 .. v9}, LX/0LXt;->A02(LX/14az;LX/0Jlb;LX/0BBn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd52cb65

    goto/16 :goto_8

    :pswitch_b
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x4757b6ac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v6, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0pIa;->A02:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_28

    :cond_27
    const/16 v1, 0x1d

    new-instance v4, LX/0hsl;

    invoke-direct {v4, v6, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v5, v3}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZOp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ZOp;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0ZOp;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0ZOp;

    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0KJd;->A00(LX/14az;LX/0ZOp;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x674d2d90

    goto/16 :goto_8

    :pswitch_c
    check-cast v2, LX/0BF1;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1k:LX/0DHQ;

    iget-object v3, v2, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v1, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v1, LX/023q;

    invoke-virtual {v1, v3}, LX/023q;->A0m(Ljava/lang/String;)V

    iget-object v2, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    new-instance v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v7}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x12bc87a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v7, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M71;

    iget-object v1, v7, LX/0M71;->A00:LX/08FS;

    iget-object v6, v1, LX/08FS;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x13

    new-instance v1, LX/0NtL;

    invoke-direct {v1, v0, v5, v7, v3}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, LX/0MQZ;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4471c172

    goto/16 :goto_8

    :pswitch_e
    check-cast v2, LX/0CYo;

    check-cast v1, LX/0phf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kWO;

    invoke-interface {v1}, LX/0phf;->Buy()I

    move-result v7

    if-ltz v7, :cond_2

    const/4 v3, 0x4

    if-ge v7, v3, :cond_2

    iget-object v4, v5, LX/0kWO;->A05:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2c

    invoke-static {v5}, LX/0kWO;->A00(LX/0kWO;)LX/0FHB;

    move-result-object v8

    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v8, LX/0FHB;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/0FHB;->A00:LX/0TNp;

    invoke-virtual {v3}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v8, LX/0FHB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ekd;

    iget-object v3, v0, LX/0Ekd;->A02:LX/0a0B;

    iget-object v0, v0, LX/0Ekd;->A03:LX/0Cf7;

    const/16 v17, 0x10

    new-instance v12, LX/0oqI;

    move-object v13, v5

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v12 .. v17}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, 0x11

    new-instance v7, LX/0oqI;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0FHB;->A00:LX/0TNp;

    invoke-virtual {v4}, LX/0TNp;->A00()LX/0TNp;

    move-result-object v5

    iget-object v4, v8, LX/0FHB;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0FHB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0FHB;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0FHB;->A00:LX/0TNp;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1d

    new-instance v5, LX/0ooo;

    invoke-direct {v5, v4, v11, v7, v10}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0a0B;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v2, v8, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v12}, LX/0oqI;->invoke()Ljava/lang/Object;

    iput-boolean v6, v11, LX/05su;->A00:Z

    iget-boolean v4, v10, LX/05su;->A00:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v7}, LX/0oqI;->invoke()Ljava/lang/Object;

    :cond_2d
    iget-object v8, v3, LX/0a0B;->A02:LX/0csL;

    const/4 v12, 0x0

    iget-object v4, v2, LX/0CYo;->A04:Ljava/lang/String;

    invoke-static {v9, v2, v4}, LX/0QNL;->A00(LX/0FHB;LX/0CYo;Ljava/lang/String;)LX/0WcK;

    move-result-object v15

    if-eqz v15, :cond_2f

    iget-object v10, v8, LX/0csL;->A00:LX/0TNM;

    sget-object v11, LX/0N8D;->A02:LX/0N8D;

    instance-of v4, v1, LX/0R9T;

    if-eqz v4, :cond_30

    const-string/jumbo v18, "primary_cta"

    :goto_5
    iget-wide v6, v2, LX/0CYo;->A00:J

    iget-object v4, v0, LX/0Cf7;->A00:LX/0Ihx;

    if-eqz v4, :cond_2e

    iget-wide v4, v4, LX/0Ihx;->A00:J

    invoke-static {v4, v5}, LX/0RgE;->A00(J)V

    new-instance v12, LX/0RgE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/0RgE;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    iget-object v5, v9, LX/0FHB;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0phf;->Buy()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/0csL;->A00(LX/0Cf7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    iget-object v14, v8, LX/0csL;->A01:LX/06ey;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-virtual/range {v10 .. v23}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2f
    iget-object v6, v3, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0a0B;->A00:LX/06ey;

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    instance-of v3, v1, LX/0R9T;

    if-eqz v3, :cond_31

    iget-object v11, v0, LX/0Cf7;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Cf7;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/0CYo;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v1, LX/0R9T;

    iget v0, v1, LX/0R9T;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "cta_primary_click"

    const-string/jumbo v14, "primary_cta"

    move-object v15, v7

    invoke-static/range {v4 .. v15}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_30
    instance-of v4, v1, LX/0R9U;

    if-eqz v4, :cond_4d

    const-string v18, "game_tile"

    goto :goto_5

    :cond_31
    instance-of v1, v1, LX/0R9U;

    if-eqz v1, :cond_4c

    iget-object v9, v0, LX/0Cf7;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0Cf7;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0CYo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/0jtM;->A02(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Uc8;

    iget-object v6, v7, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v7, LX/0Uc8;->A0L:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v4, v3, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget v3, v0, LX/021P;->A0B:I

    :goto_6
    iget-object v0, v7, LX/0Uc8;->A0K:LX/0akN;

    iget-object v0, v0, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v11, v4

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_32
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_10
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x523ebf24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v6, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HUA;

    iget-object v1, v6, LX/0HUA;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Tl;

    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DJW;

    iget-object v0, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CwD;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_35

    :cond_34
    const/16 v0, 0x1d

    new-instance v5, LX/0lOn;

    invoke-direct {v5, v6, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/4 v0, 0x1

    new-instance v4, LX/0kfl;

    invoke-direct {v4, v6, v0}, LX/0kfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v0, 0x1e

    new-instance v3, LX/0lOn;

    invoke-direct {v3, v6, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x55

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v6, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v6, 0x0

    move-object v10, v0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v5, v2

    invoke-static/range {v5 .. v15}, LX/0MMg;->A02(LX/14az;LX/0R3s;LX/0DJW;LX/09Tl;LX/0CwD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x35faa3af

    goto/16 :goto_8

    :pswitch_11
    check-cast v2, LX/0Q3P;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UbG;

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v3, LX/0kfk;

    invoke-direct {v3, v4, v1}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "carousel"

    invoke-virtual {v6, v1, v3}, LX/0UbG;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TJM;

    iget-object v3, v4, LX/0TJM;->A03:Ljava/util/Set;

    iget-object v1, v2, LX/0Q3P;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0Q3P;->A07:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3c

    invoke-virtual {v4, v0, v5}, LX/0TJM;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;I)V

    goto/16 :goto_2

    :cond_3c
    sget-object v7, LX/06aG;->A03:LX/06aG;

    iget-object v6, v4, LX/0TJM;->A01:LX/0BkM;

    iget-object v8, v2, LX/0Q3P;->A03:Ljava/lang/String;

    int-to-long v13, v5

    iget-object v10, v2, LX/0Q3P;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/0Q3P;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0Q3P;->A08:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, LX/0BkM;->A08(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x20f66e87

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, LX/06il;

    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/4 v4, 0x0

    const/16 v9, 0xd80

    move-object v5, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move-object v3, v2

    invoke-static/range {v3 .. v9}, LX/0LZY;->A02(LX/14az;LX/06kA;Lcom/instagram/common/session/UserSession;LX/06il;LX/0mTC;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x672232aa

    goto/16 :goto_8

    :pswitch_13
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eq v1, v7, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0xbd668c9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v6, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HRy;

    invoke-static {v6}, LX/0HRy;->A05(LX/0HRy;)LX/0NZ8;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v1

    iget-object v1, v1, LX/0I0O;->A00:LX/09RR;

    if-eqz v1, :cond_42

    iget-object v1, v1, LX/09RR;->A01:LX/0Hxd;

    if-eqz v1, :cond_42

    iget-object v5, v1, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_7
    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0pIa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_40

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_41

    :cond_40
    new-instance v1, LX/0Hln;

    invoke-direct {v1, v7, v4, v6}, LX/0Hln;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0pIa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v2 .. v8}, LX/0GqK;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d3c2c17    # -1.235847E-27f

    goto :goto_8

    :cond_42
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_14
    check-cast v2, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_43

    const/4 v3, 0x1

    :cond_43
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v2, v1, v3}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x137c29c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v1, 0x65

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v3, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v4, v0, v6}, LX/0GtK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf118806

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_2

    :cond_47
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_15
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    iget-object v5, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Olw;

    invoke-direct {v3, v0, v1, v7, v2}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v3, v7, v2, v4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v6, v5, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9H;

    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v6, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1I(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0L9H;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v7, :cond_2

    iget-object v5, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v5, :cond_2

    iget-object v4, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    if-eqz v4, :cond_2

    iget-object v3, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4M:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v7}, LX/0Ect;->FYu(LX/0kmA;Ljava/lang/Long;I)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_48

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v6, 0x0

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v13, v4

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object v5, v0

    move-object v8, v1

    move-object v10, v2

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v0, v3}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/0HuV;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P0v;

    iget-object v3, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v3, LX/04FJ;

    iget-object v4, v3, LX/04FJ;->A0A:Ljava/lang/String;

    if-nez p2, :cond_49

    new-instance v1, LX/0pge;

    invoke-direct {v1, v4, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIe;->A01:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_49
    new-instance v3, LX/0pge;

    invoke-direct {v3, v4, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RCu;

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0O5K;

    iget-object v3, v4, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2x;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0RCu;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)Z

    move-result v3

    goto :goto_a

    :pswitch_1b
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D4f;

    iget-object v0, v0, LX/0D4f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1c
    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIa;->A00:Ljava/lang/Object;

    check-cast v1, LX/13mz;

    invoke-static {v1}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v12

    if-eqz v3, :cond_4a

    if-eqz v12, :cond_4a

    iget-object v4, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ici;

    iget-object v10, v4, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v11, v4, LX/0Ici;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    new-instance v8, LX/0Olw;

    invoke-direct {v8, v2, v0, v10, v3}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v9, 0x0

    new-instance v7, LX/0m0M;

    invoke-direct/range {v7 .. v13}, LX/0m0M;-><init>(LX/0pei;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0dPj;Ljava/lang/String;)V

    return-object v7

    :cond_4a
    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v1, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ici;

    iget-object v4, v1, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Ici;->A01:LX/0Uiu;

    iget-object v1, v0, LX/0pIa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Olo;

    new-instance v0, LX/0Olw;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v7, LX/0m0N;

    invoke-direct {v7, v0, v4, v5, v3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    return-object v7

    :pswitch_1d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LOl;

    iget-object v5, v0, LX/0pIa;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0pIa;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Ie2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Ie2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x23

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Ie2;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2c

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v3, v5, v2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Ie2;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x15

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v2, v1, v6, v5}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Ie2;->A01:Lkotlin/jvm/functions/Function0;

    return-object v7

    :catch_1
    move-exception v0

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/0LoN;->A02()V

    :cond_4b
    throw v0

    :cond_4c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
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
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_19
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_1d
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
