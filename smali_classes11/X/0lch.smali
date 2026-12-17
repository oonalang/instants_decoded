.class public final LX/0lch;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0NaR;IZZ)V
    .locals 1

    iput p2, p0, LX/0lch;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0lch;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0lch;->A02:Z

    iput-boolean p4, p0, LX/0lch;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0lch;->A01:Z

    iput-boolean p4, p0, LX/0lch;->A02:Z

    iput-object p1, p0, LX/0lch;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lch;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0lch;->A01:Z

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0lch;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0lch;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0lch;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0lch;->A01:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMQ;

    invoke-virtual {v0}, LX/0AMQ;->A0D()Z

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
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QR5;

    invoke-virtual {v2}, LX/0QR5;->A00()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v0, LX/0lch;->A01:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v2, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/0lch;->A01:Z

    if-nez v1, :cond_5

    iget-object v0, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ets;

    iget-object v1, v0, LX/0Ets;->A00:LX/0Nar;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ets;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0Iqd;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlb;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0hlb;->BOw()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x7c0220d2

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YKi;->A03:LX/0YKi;

    const v1, 0x406d7a56

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0YKi;

    const v1, 0x605bdc76

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0kdc;->A00(LX/0YKi;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v3, v0, LX/0lch;->A02:Z

    iget-boolean v2, v0, LX/0lch;->A01:Z

    iget-object v0, v4, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    :cond_6
    if-eqz v2, :cond_9

    return-object v4

    :cond_7
    if-eqz v3, :cond_9

    return-object v4

    :pswitch_4
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v6, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CDY;->A00:LX/0Zun;

    invoke-static {v6, v2, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v1, 0x256

    invoke-static {v2, v1}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v9

    iget-boolean v3, v0, LX/0lch;->A02:Z

    const v8, 0x3f3a102e

    const-string v7, "threads"

    const/4 v10, 0x1

    new-instance v5, LX/0ILy;

    invoke-direct/range {v5 .. v10}, LX/0GFg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput v8, v5, LX/0ILy;->A03:I

    const/16 v1, 0x2e

    new-instance v2, LX/01ac;

    invoke-direct {v2, v1}, LX/01ac;-><init>(I)V

    const-class v1, LX/02yn;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02yn;

    iput-object v1, v5, LX/0ILy;->A0F:LX/02yn;

    const-string v2, "controller_create"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iget-object v4, v5, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A06:LX/0RPi;

    const-string v1, "on_resume_controller"

    invoke-virtual {v5, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v5, LX/0ILy;->A0A:LX/0RPi;

    const-string v2, "on_pause_controller"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A09:LX/0RPi;

    const-string v2, "open_threads_retrieval"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A0B:LX/0RPi;

    const-string v1, "open_threads_view_model_calculation"

    invoke-virtual {v5, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v5, LX/0ILy;->A0C:LX/0RPi;

    const-string v1, "sub_iris"

    invoke-virtual {v5, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v5, LX/0ILy;->A0E:LX/0RPi;

    const-string v2, "pending_delta_processing"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A0D:LX/0RPi;

    const-string v2, "initial_delta_processing"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A07:LX/0RPi;

    const-string v2, "initial_snapshot"

    new-instance v1, LX/0RPi;

    invoke-direct {v1, v5, v2}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0ILy;->A08:LX/0RPi;

    iput v10, v5, LX/0ILy;->A04:I

    iput v10, v5, LX/0ILy;->A00:I

    iput v10, v5, LX/0ILy;->A05:I

    xor-int/lit8 v1, v3, 0x1

    iput-boolean v1, v5, LX/0ILy;->A0G:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v0, LX/0lch;->A01:Z

    if-nez v0, :cond_8

    const-wide/16 v2, 0x7530

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0bzn;

    invoke-direct {v0, v5}, LX/0bzn;-><init>(LX/0ILy;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {v6}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    iget-object v0, v0, LX/0Wmk;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v5

    :pswitch_5
    iget-boolean v1, v0, LX/0lch;->A01:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZI;

    iget v0, v0, LX/0FZI;->A02:I

    if-lez v0, :cond_a

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZI;

    iget v2, v0, LX/0FZI;->A00:F

    const v1, 0x3f19999a    # 0.6f

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-boolean v1, v0, LX/0lch;->A01:Z

    const-wide/16 v2, 0xc8

    const/4 v4, 0x2

    if-eqz v1, :cond_b

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    :goto_1
    invoke-static {v4, v1, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :goto_2
    const/16 v0, 0x9

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v4, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_c

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x4

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v3, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/0lch;->A02:Z

    iget-boolean v5, v0, LX/0lch;->A01:Z

    const/16 v6, 0xa

    new-instance v7, LX/06aN;

    invoke-direct {v7, v6}, LX/06aN;-><init>(I)V

    if-nez v5, :cond_d

    const v0, 0x7f130298

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130297

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v7, v0, v1}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_d
    const v0, 0x7f133a09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130276

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v7, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v8, :cond_f

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130265

    if-eqz v5, :cond_e

    const v1, 0x7f133985

    :cond_e
    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_f
    const v0, 0x7f133938

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130267

    if-eqz v5, :cond_10

    const v0, 0x7f133986

    :cond_10
    invoke-static {v1, v7, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LX/06aN;

    invoke-direct {v2, v6}, LX/06aN;-><init>(I)V

    const v1, 0x7f13026d

    if-eqz v5, :cond_11

    const v1, 0x7f13029d

    :cond_11
    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_12

    const v1, 0x7f130270

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v6, LX/0BFR;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_13

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_13
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kua;

    iget-boolean v1, v0, LX/0lch;->A01:Z

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v2, LX/0kua;->A0I:Z

    if-eqz v0, :cond_14

    const-string v0, "COMMENTS"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, v2, LX/0kua;->A0H:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0kua;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "DISCOVERY_OVERFLOW"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, v2, LX/0kua;->A0L:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128e0006683cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    return-object v3

    :pswitch_9
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IGx;

    iget-boolean v1, v0, LX/0lch;->A01:Z

    iget-boolean v0, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0IGx;->A00:Z

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, LX/0lch;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-boolean v1, v0, LX/0lch;->A01:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_1c

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x2ee0

    invoke-static {v3, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xb

    invoke-static {v3, v2, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x57

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v3, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1c
    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/16 v0, 0x719

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto :goto_4

    :pswitch_c
    iget-object v7, v0, LX/0lch;->A00:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0lch;->A02:Z

    const/16 v1, 0xb

    new-instance v3, LX/0Aas;

    invoke-direct {v3, v7, v1}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Personalized"

    const/4 v5, 0x5

    new-instance v1, LX/0Uwm;

    invoke-direct {v1, v5, v3, v7}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/09my;

    invoke-direct {v4, v1, v2, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    const/4 v3, 0x0

    iget-boolean v0, v0, LX/0lch;->A01:Z

    if-nez v0, :cond_1d

    if-nez v6, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    const/16 v1, 0xc

    new-instance v0, LX/0Aas;

    invoke-direct {v0, v7, v1}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Static VPV"

    new-instance v1, LX/0Uwm;

    invoke-direct {v1, v5, v0, v7}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    filled-new-array {v4, v0}, [LX/09my;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v9, v0, LX/0lch;->A01:Z

    iget-boolean v13, v0, LX/0lch;->A02:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/057c;->A0S:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_1e
    iget-object v0, v5, LX/057c;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djw;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0djw;->A00:J

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0djw;->A03:Z

    invoke-static {v5}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    sget-object v1, LX/05ih;->A06:LX/05ih;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_5
    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/00WW;->A0n:LX/0ChU;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_6
    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_20

    if-nez v4, :cond_1f

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_1f
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_20
    iget-object v12, v5, LX/057c;->A02:LX/08bC;

    if-nez v12, :cond_23

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    move-object v1, v7

    goto :goto_6

    :cond_22
    move-object v4, v7

    goto :goto_5

    :cond_23
    iget-object v11, v12, LX/08bC;->A01:LX/04vv;

    iget-wide v0, v12, LX/08bC;->A00:J

    const/16 v10, 0x207

    invoke-static {v10}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v0, v1, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v12, LX/08bC;->A00:J

    invoke-virtual {v11, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v2, v12, LX/08bC;->A00:J

    if-eqz v13, :cond_27

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f1329d1

    invoke-static {v1, v7, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03vh;->A1S:LX/03vh;

    invoke-static {v2, v0, v1}, LX/0A89;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    :cond_25
    :goto_7
    const/16 v0, 0x25d5

    invoke-static {v4, v5, v0, v6}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    :cond_26
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v5}, LX/057c;->A0j(LX/057c;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2a00003adcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v9, :cond_28

    invoke-static {v5}, LX/057c;->A0T(LX/057c;)V

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0L9j;->A0V:LX/0L9j;

    invoke-virtual {v5}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v2

    new-instance v0, LX/0PHb;

    invoke-direct {v0, v5}, LX/0PHb;-><init>(LX/057c;)V

    iput-object v0, v2, LX/0QHy;->A05:LX/0PHb;

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.show_just_saved_draft_message"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0QHy;->A01()V

    new-instance v0, LX/0Bkq;

    invoke-direct {v0, v4, v5}, LX/0Bkq;-><init>(Landroid/content/Intent;LX/057c;)V

    iput-object v0, v2, LX/0QHy;->A01:LX/0mlh;

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_8

    :cond_28
    iget-object v0, v5, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_29

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, LX/07KH;->A07()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x4c0b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    invoke-static {v0}, LX/057c;->A0g(LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v2, LX/07rO;->A0F:LX/07rO;

    :goto_9
    const-string v1, "ACTION_BASEL_SAVE_DRAFT_FROM_EXPORT"

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TCN;->A00:LX/0TCN;

    invoke-virtual {v0, v2, v3, v1}, LX/0TCN;->A00(LX/07rO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GH;

    move-result-object v0

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_2a

    const/16 v0, 0x2c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_trigger_draft_saved_toast"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/057c;->A0i(LX/057c;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    if-nez v7, :cond_2b

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    :cond_2b
    const/16 v0, 0x30

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v2, v1, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2c
    sget-object v2, LX/07rO;->A0P:LX/07rO;

    goto :goto_9

    :cond_2d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f1329d1

    invoke-static {v1, v7, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oab;

    iget-boolean v1, v0, LX/0lch;->A02:Z

    iget-boolean v0, v0, LX/0lch;->A01:Z

    invoke-static {v2, v1, v0}, LX/0Gn7;->A00(LX/0oab;ZZ)LX/0EC6;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v7, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0CE3;->A00:LX/0Zvl;

    invoke-static {v7, v2, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v1, 0x257

    invoke-static {v2, v1}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v10

    iget-boolean v4, v0, LX/0lch;->A02:Z

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    const v9, 0x1e5000b

    const/4 v11, 0x0

    const-string v8, "threads"

    new-instance v6, LX/0ILt;

    invoke-direct/range {v6 .. v11}, LX/0GFg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v1, v6, LX/0ILt;->A04:LX/0RgH;

    const/4 v5, 0x0

    const-string v1, "awaiting_iris_deltas"

    invoke-virtual {v6, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v6, LX/0ILt;->A00:LX/0RPi;

    const-string v1, "on_view_created"

    new-instance v2, LX/0RPi;

    invoke-direct {v2, v6, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/0ILt;->A03:LX/0RPi;

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810ca300184895L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v1, "mem_offline_sync"

    invoke-virtual {v6, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    :goto_a
    iput-object v1, v6, LX/0ILt;->A02:LX/0RPi;

    if-nez v2, :cond_2e

    const-string v1, "iris_sub_message_sync"

    invoke-virtual {v6, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v5

    :cond_2e
    iput-object v5, v6, LX/0ILt;->A01:LX/0RPi;

    xor-int/lit8 v1, v4, 0x1

    iput-boolean v1, v6, LX/0ILt;->A06:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v0, LX/0lch;->A01:Z

    if-nez v0, :cond_2f

    const-wide/16 v2, 0x4e20

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0bzm;

    invoke-direct {v0, v6}, LX/0bzm;-><init>(LX/0ILt;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2f
    return-object v6

    :cond_30
    move-object v1, v5

    goto :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp0;

    iget-object v3, v1, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v5, v1, LX/0Qp0;->A00:LX/06lg;

    iget-object v6, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v0, LX/0lch;->A02:Z

    iget-boolean v9, v0, LX/0lch;->A01:Z

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v4, LX/0RdS;

    invoke-direct/range {v4 .. v9}, LX/0RdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x663640f5

    invoke-static {v4, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0ba5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0KJ1;

    invoke-direct {v2, v0, v1}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v4, LX/0HFa;

    const/4 v5, 0x0

    new-instance v1, LX/0HIs;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v1

    :pswitch_11
    iget-object v2, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAG;

    iget-boolean v1, v0, LX/0lch;->A02:Z

    iget-boolean v0, v0, LX/0lch;->A01:Z

    if-nez v0, :cond_31

    if-nez v1, :cond_31

    invoke-interface {v2}, LX/0oAG;->BGX()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, LX/0oAG;->BGr()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v1, v0, LX/0lch;->A02:Z

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v0, v0, LX/0Qo9;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-boolean v1, v0, LX/0lch;->A01:Z

    if-eqz v1, :cond_33

    iget-object v0, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v0, v0, LX/0Qo9;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_13
    iget-boolean v4, v0, LX/0lch;->A02:Z

    iget-boolean v1, v0, LX/0lch;->A01:Z

    iget-object v3, v0, LX/0lch;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    new-instance v2, LX/0YA3;

    invoke-direct {v2, v3, v4, v1}, LX/0YA3;-><init>(LX/021P;ZZ)V

    invoke-virtual {v3, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0Suy;

    invoke-direct {v1, v2, v3, v0}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
