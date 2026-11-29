.class public final LX/0Rzy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/04cN;IZZ)V
    .locals 1

    iput p2, p0, LX/0Rzy;->$t:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Rzy;->A02:Z

    iput-boolean p4, p0, LX/0Rzy;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0Rzy;->A01:Z

    iput-boolean p4, p0, LX/0Rzy;->A02:Z

    iput-object p1, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Rzy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0Rzy;->A02:Z

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0Rzy;->A01:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Rzy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0}, LX/0LhZ;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLw;

    invoke-virtual {v2}, LX/0cLw;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0cLw;->A01:LX/0lpB;

    iget-object v0, v2, LX/0cLw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lpB;->A04(Landroid/content/Context;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BPQ;

    iget-object v1, v0, LX/0BPQ;->A00:LX/0NbX;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BPQ;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0HQo;->A00(LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ggM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ggM;->Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ap1;->A01(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v4, p0, LX/0Rzy;->A02:Z

    iget-boolean v3, p0, LX/0Rzy;->A01:Z

    iget-object v0, v5, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    if-eqz v4, :cond_8

    :cond_6
    if-eqz v3, :cond_8

    return-object v5

    :cond_7
    if-eqz v4, :cond_8

    return-object v5

    :cond_8
    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    const-wide/16 v3, 0xc8

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {v5}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0Nn9;

    invoke-direct {v0, v2, v1}, LX/0Nn9;-><init>(LX/04cN;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :goto_1
    const/16 v0, 0x10

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v5, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_b

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {v5}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    goto :goto_0

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0Rzy;->A02:Z

    iget-boolean v5, p0, LX/0Rzy;->A01:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    if-nez v5, :cond_c

    const v0, 0x7f1302ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1302aa

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v6, v0, v1}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_c
    const v0, 0x7f1338ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130289

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v1, v6, v4, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v7, :cond_e

    const v0, 0x7f13381b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130278

    if-eqz v5, :cond_d

    const v1, 0x7f13386b

    :cond_d
    sget-object v0, LX/05IU;->A05:LX/05IU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_e
    const v0, 0x7f13381f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13027a

    if-eqz v5, :cond_f

    const v0, 0x7f13386c

    :cond_f
    invoke-static {v1, v6, v4, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/03HT;

    invoke-direct {v0, v1}, LX/03HT;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    const v1, 0x7f130280

    if-eqz v5, :cond_10

    const v1, 0x7f1302b0

    :cond_10
    new-instance v0, LX/030Y;

    invoke-direct {v0, v1, v4}, LX/030Y;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_11

    const v1, 0x7f130283

    new-instance v0, LX/030Y;

    invoke-direct {v0, v1, v4}, LX/030Y;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/03SW;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v5 .. v14}, LX/03SW;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_12
    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lh3;

    iget-boolean v1, p0, LX/0Rzy;->A01:Z

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v2, LX/0Lh3;->A0I:Z

    if-eqz v0, :cond_13

    const-string v0, "COMMENTS"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, v2, LX/0Lh3;->A0H:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0Lh3;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, v2, LX/0Lh3;->A0L:Z

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b4000668c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L3A;

    iget-boolean v1, p0, LX/0Rzy;->A01:Z

    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0L3A;->A00:Z

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_19

    iget-boolean v1, p0, LX/0Rzy;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x19

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, v2, v1}, LX/0Nn9;-><init>(LX/04cN;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x5c

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v3, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1b
    iget-object v1, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto :goto_3

    :pswitch_a
    iget-object v7, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0Rzy;->A02:Z

    const/16 v0, 0xe

    new-instance v2, LX/0ibr;

    invoke-direct {v2, v7, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    new-instance v0, LX/0NkT;

    invoke-direct {v0, v6, v2, v7}, LX/0NkT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Oci;

    invoke-direct {v5, v0, v1, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-nez v0, :cond_1c

    if-nez v3, :cond_1c

    const/4 v4, 0x1

    :cond_1c
    const/16 v0, 0xf

    new-instance v3, LX/0ibr;

    invoke-direct {v3, v7, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0NkT;

    invoke-direct {v1, v6, v3, v7}, LX/0NkT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, v2, v4}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    filled-new-array {v5, v0}, [LX/0Oci;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v6, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EX2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v9, p0, LX/0Rzy;->A01:Z

    iget-boolean v12, p0, LX/0Rzy;->A02:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0EX2;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1d
    iget-object v0, v6, LX/0EX2;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLK;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0OLK;->A00:J

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0OLK;->A03:Z

    invoke-static {v6}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v1, LX/05ii;->A06:LX/05ii;

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_4
    invoke-static {v6}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_5
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1f

    if-nez v4, :cond_1e

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_1e
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1f
    iget-object v11, v6, LX/0EX2;->A02:LX/0KNH;

    if-nez v11, :cond_22

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object v1, v8

    goto :goto_5

    :cond_21
    move-object v4, v8

    goto :goto_4

    :cond_22
    iget-object v10, v11, LX/0KNH;->A01:LX/04vx;

    iget-wide v0, v11, LX/0KNH;->A00:J

    const/16 v13, 0x21c

    invoke-static {v13}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v11, LX/0KNH;->A00:J

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v2, v11, LX/0KNH;->A00:J

    if-eqz v12, :cond_26

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x7f1329a5

    invoke-static {v1, v8, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_23
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v6}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03vi;->A1T:LX/03vi;

    invoke-static {v2, v0, v1}, LX/09xF;->A00(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    :cond_24
    :goto_6
    const/16 v0, 0x25d5

    invoke-static {v4, v6, v0, v5}, LX/0EX2;->A0H(Landroid/content/Intent;LX/0EX2;IZ)V

    :cond_25
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v6}, LX/0EX2;->A0h(LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v6}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a3500003b68L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v9, :cond_27

    invoke-static {v6}, LX/0EX2;->A0R(LX/0EX2;)V

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v6}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Dk0;->A0V:LX/0Dk0;

    invoke-virtual {v6}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0LBZ;->A04(Lcom/instagram/common/session/UserSession;LX/0Dk0;Ljava/lang/String;)LX/0JvZ;

    move-result-object v2

    new-instance v0, LX/0Ijk;

    invoke-direct {v0, v6}, LX/0Ijk;-><init>(LX/0EX2;)V

    iput-object v0, v2, LX/0JvZ;->A05:LX/0Ijk;

    iget-object v1, v2, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0JvZ;->A01()V

    new-instance v0, LX/0GuN;

    invoke-direct {v0, v4, v6}, LX/0GuN;-><init>(Landroid/content/Intent;LX/0EX2;)V

    iput-object v0, v2, LX/0JvZ;->A01:LX/0Qky;

    invoke-virtual {v2}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v6, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_27
    iget-object v0, v6, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_28

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0}, LX/0Hea;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3c119

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    invoke-static {v0}, LX/0EX2;->A0e(LX/0CtA;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v2, LX/08Sx;->A0F:LX/08Sx;

    :goto_8
    const-string v1, "ACTION_BASEL_SAVE_DRAFT_FROM_EXPORT"

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZBw;->A00:LX/0ZBw;

    invoke-virtual {v0, v2, v3, v1}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v0

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_29

    const/16 v0, 0x2a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_trigger_draft_saved_toast"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0EX2;->A0g(LX/0EX2;)Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v6}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    if-nez v8, :cond_2a

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    :cond_2a
    const-string v0, "clips_drafts"

    invoke-static {v3, v8, v2, v1, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2b
    sget-object v2, LX/08Sx;->A0P:LX/08Sx;

    goto :goto_8

    :cond_2c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f1329a5

    invoke-static {v1, v8, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rhm;

    iget-boolean v1, p0, LX/0Rzy;->A02:Z

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    invoke-static {v2, v1, v0}, LX/0f4m;->A00(LX/0Rhm;ZZ)LX/0cW0;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v6, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AyV;->A00:LX/0QEb;

    invoke-static {v6, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v9

    iget-boolean v3, p0, LX/0Rzy;->A02:Z

    sget-object v0, LX/0BOK;->A00:LX/0BOK;

    const v8, 0x1e5000b

    const/4 v10, 0x0

    const-string v7, "threads"

    new-instance v5, LX/0Eq5;

    invoke-direct/range {v5 .. v10}, LX/0CfB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v0, v5, LX/0Eq5;->A04:LX/0LB6;

    const/4 v4, 0x0

    const-string v0, "awaiting_iris_deltas"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0Eq5;->A00:LX/0N3f;

    const-string v0, "on_view_created"

    new-instance v1, LX/0N3f;

    invoke-direct {v1, v5, v0}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    iget-object v0, v5, LX/0OYh;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0Eq5;->A03:LX/0N3f;

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb50018495fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v0, "mem_offline_sync"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    :goto_9
    iput-object v0, v5, LX/0Eq5;->A02:LX/0N3f;

    if-nez v1, :cond_2d

    const-string v0, "iris_sub_message_sync"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v4

    :cond_2d
    iput-object v4, v5, LX/0Eq5;->A01:LX/0N3f;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v5, LX/0Eq5;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-nez v0, :cond_2e

    const-wide/16 v2, 0x4e20

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QSl;

    invoke-direct {v0, v5}, LX/0QSl;-><init>(LX/0Eq5;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2e
    return-object v5

    :cond_2f
    move-object v0, v4

    goto :goto_9

    :pswitch_e
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Axt;->A00:LX/0QDy;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2c3

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v8

    iget-boolean v2, p0, LX/0Rzy;->A02:Z

    const v7, 0x3f3a102e

    const-string v6, "threads"

    const/4 v9, 0x1

    new-instance v4, LX/0Eq9;

    invoke-direct/range {v4 .. v9}, LX/0CfB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput v7, v4, LX/0Eq9;->A03:I

    const/16 v0, 0x2f

    new-instance v1, LX/01aZ;

    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    const-class v0, LX/02yp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yp;

    iput-object v0, v4, LX/0Eq9;->A0F:LX/02yp;

    const-string v1, "controller_create"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    iget-object v3, v4, LX/0OYh;->A08:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A06:LX/0N3f;

    const-string v0, "on_resume_controller"

    invoke-virtual {v4, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v4, LX/0Eq9;->A0A:LX/0N3f;

    const-string v1, "on_pause_controller"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A09:LX/0N3f;

    const-string v1, "open_threads_retrieval"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A0B:LX/0N3f;

    const-string v0, "open_threads_view_model_calculation"

    invoke-virtual {v4, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v4, LX/0Eq9;->A0C:LX/0N3f;

    const-string v0, "sub_iris"

    invoke-virtual {v4, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v4, LX/0Eq9;->A0E:LX/0N3f;

    const-string v1, "pending_delta_processing"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A0D:LX/0N3f;

    const-string v1, "initial_delta_processing"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A07:LX/0N3f;

    const-string v1, "initial_snapshot"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, v4, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Eq9;->A08:LX/0N3f;

    iput v9, v4, LX/0Eq9;->A04:I

    iput v9, v4, LX/0Eq9;->A00:I

    iput v9, v4, LX/0Eq9;->A05:I

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v4, LX/0Eq9;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-nez v0, :cond_30

    const-wide/16 v1, 0x7530

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/0QSm;

    invoke-direct {v0, v4}, LX/0QSm;-><init>(LX/0Eq9;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    invoke-static {v5}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    iget-object v0, v0, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v4, v0, LX/04Vz;->A0A:LX/0cEr;

    iget-object v3, v0, LX/04Vz;->A00:LX/06lm;

    iget-object v2, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0Rzy;->A02:Z

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    invoke-static {v3, v2, v1, v0}, LX/0MSU;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;ZZ)LX/0FoG;

    move-result-object v3

    const-class v5, LX/0Aza;

    const/4 v6, 0x0

    new-instance v2, LX/01wC;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/01wC;-><init>(LX/0KUC;LX/0cEr;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_10
    iget-boolean v0, p0, LX/0Rzy;->A02:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrR;

    iget-object v0, v0, LX/0MrR;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrR;

    iget-object v0, v0, LX/0MrR;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_11
    iget-boolean v1, p0, LX/0Rzy;->A02:Z

    iget-boolean v0, p0, LX/0Rzy;->A01:Z

    iget-object v3, p0, LX/0Rzy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    new-instance v2, LX/0PHg;

    invoke-direct {v2, v3, v1, v0}, LX/0PHg;-><init>(LX/0mln;ZZ)V

    invoke-virtual {v3, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0iio;

    invoke-direct {v1, v2, v3, v0}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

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
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
