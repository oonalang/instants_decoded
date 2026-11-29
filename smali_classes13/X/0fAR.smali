.class public final LX/0fAR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0fAR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0fAR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0fAR;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0XPp;I)V
    .locals 1

    iput p3, p0, LX/0fAR;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0fAR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAR;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0fAR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/0fAR;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/06ej;->A03:LX/06ek;

    const-string v2, "ig_selling_points_lazy_preferences"

    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08aC;

    invoke-direct {v0, v2, v1}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v4

    iget-object v2, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bm8;

    const/4 v1, 0x3

    new-instance v0, LX/0nAB;

    invoke-direct {v0, v2, v1}, LX/0nAB;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Xl3;

    invoke-direct {v13, v4, v0, v2}, LX/0Xl3;-><init>(LX/06ej;LX/0Fun;LX/0bm8;)V

    return-object v13

    :pswitch_0
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWQ;

    invoke-static {v0}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0EMP;

    invoke-direct {v13, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v1, v13, LX/0EMP;->A00:LX/0LWQ;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HKX;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0HKX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XPp;

    iget-object v14, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, LX/0XPp;->A05:LX/0zAK;

    iget-object v3, v5, LX/0XPp;->A04:LX/15zg;

    iget-object v15, v5, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0MFE;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    const/4 v0, 0x4

    new-instance v1, LX/0fAR;

    invoke-direct {v1, v2, v5, v0}, LX/0fAR;-><init>(Landroidx/fragment/app/Fragment;LX/0XPp;I)V

    const-class v0, LX/0pdh;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06dA;

    invoke-direct {v1, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XPp;->A06:Ljava/lang/Long;

    new-instance v13, LX/0dBL;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0dBL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;LX/14ze;)V

    return-object v13

    :pswitch_4
    new-instance v13, LX/0pdh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    return-object v13

    :pswitch_5
    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TgW;

    iput-boolean v0, v1, LX/0TgW;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TgW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v3}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    new-instance v13, LX/05Hw;

    invoke-direct {v13, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v4, v13, LX/05Hw;->A01:LX/15zg;

    iput-object v3, v13, LX/05Hw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Edk;

    invoke-direct {v0, v13, v1}, LX/0Edk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v13, LX/05Hw;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_8
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v13

    :pswitch_9
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cNA;

    iget-object v2, v0, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cNA;->A04:LX/0bnY;

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAK;

    new-instance v13, LX/0Vh2;

    invoke-direct {v13, v2, v0, v1}, LX/0Vh2;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V

    return-object v13

    :pswitch_a
    iget-object v8, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oao;

    iget-object v7, v8, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v8, LX/0oao;->A0Y:LX/14ze;

    iget-object v4, v8, LX/0oao;->A1N:LX/14ze;

    iget-object v2, v8, LX/0oao;->A1a:LX/14ze;

    iget-object v1, v8, LX/0oao;->A1X:LX/14ze;

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    new-instance v13, LX/0ond;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0ond;->A02:LX/0oao;

    iput-object v7, v13, LX/0ond;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0ond;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v13, LX/0ond;->A03:LX/14ze;

    iput-object v4, v13, LX/0ond;->A05:LX/14ze;

    iput-object v2, v13, LX/0ond;->A07:LX/14ze;

    iput-object v1, v13, LX/0ond;->A06:LX/14ze;

    iput-object v0, v13, LX/0ond;->A08:LX/14ze;

    const/4 v0, 0x7

    new-instance v2, LX/0tgl;

    invoke-direct {v2, v13, v0}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0ond;->A04:LX/14ze;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v5, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    iget-object v0, v0, LX/0oao;->A04:LX/00go;

    new-instance v13, LX/06zZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/06zZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/06zZ;->A03:LX/15zg;

    iput-object v2, v13, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v13, LX/06zZ;->A04:LX/14ze;

    iput-object v0, v13, LX/06zZ;->A01:LX/00go;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v4, v1, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0oao;->A07:LX/06fb;

    iget-object v0, v1, LX/0oao;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cGA;

    iget-object v0, v1, LX/0oao;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cCs;

    iget-object v6, v1, LX/0oao;->A0E:LX/15zg;

    invoke-static {v1}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v8

    iget-object v7, v1, LX/0oao;->A05:LX/0BYk;

    iget-object v0, v1, LX/0oao;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AJh;

    iget-object v3, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    const/4 v5, 0x0

    const/16 v0, 0xe4

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v4, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/0dGl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v13, LX/0dGl;->A02:LX/06fb;

    iput-object v10, v13, LX/0dGl;->A08:LX/0cGA;

    iput-object v9, v13, LX/0dGl;->A09:LX/0cCs;

    iput-object v6, v13, LX/0dGl;->A04:LX/15zg;

    iput-object v8, v13, LX/0dGl;->A07:LX/0zAK;

    iput-object v7, v13, LX/0dGl;->A01:LX/0BYk;

    iput-object v2, v13, LX/0dGl;->A0C:LX/0AJh;

    iput-object v0, v13, LX/0dGl;->A0D:LX/14ze;

    const/4 v0, 0x5

    new-instance v7, LX/0SBB;

    invoke-direct {v7, v13, v0}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RZ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RZ0;->A02:LX/14ze;

    invoke-static {v4}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    new-instance v1, LX/0P6J;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v6, v1, LX/0P6J;->A01:LX/15zg;

    iput-object v4, v1, LX/0P6J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0P6J;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RZ0;->A01:LX/06ho;

    const/4 v1, 0x6

    new-instance v0, LX/0wal;

    invoke-direct {v0, v4, v1}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/0btP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btP;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RZ0;->A00:LX/06ho;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0dGl;->A05:LX/0RZ0;

    new-instance v1, LX/0RQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RQX;->A01:LX/14ze;

    new-instance v0, LX/0Q3b;

    invoke-direct {v0, v4}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0RQX;->A00:LX/0XkA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0dGl;->A06:LX/0RQX;

    new-instance v2, LX/0UmB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UmB;->A04:LX/14ze;

    iput-object v4, v2, LX/0UmB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0UmB;->A01:LX/15zg;

    const/16 v1, 0x2c

    new-instance v0, LX/0txm;

    invoke-direct {v0, v2, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0UmB;->A03:LX/14ze;

    new-instance v0, LX/0P6N;

    invoke-direct {v0, v2}, LX/0P6N;-><init>(LX/0UmB;)V

    iput-object v0, v2, LX/0UmB;->A02:LX/0P6N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0dGl;->A0A:LX/0UmB;

    const/16 v0, 0xfd

    new-instance v1, LX/07oe;

    invoke-direct {v1, v13, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0dGl;->A0E:LX/14ze;

    const/16 v1, 0x3cf

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    new-instance v2, LX/0RhF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RhF;->A03:LX/14ze;

    iput-object v4, v2, LX/0RhF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0RhF;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/0RhF;->A02:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0bxp;

    invoke-direct {v0, v2, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RhF;->A01:LX/06ho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0dGl;->A0B:LX/0RhF;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v9, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v6, v0, LX/0oao;->A1a:LX/14ze;

    invoke-static {v0}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v5

    iget-object v4, v0, LX/0oao;->A0x:LX/14ze;

    iget-object v2, v0, LX/0oao;->A0K:LX/0lgB;

    iget-object v1, v0, LX/0oao;->A0T:Ljava/lang/Long;

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0Rsz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0Rsz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0Rsz;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v13, LX/0Rsz;->A03:LX/15zg;

    iput-object v6, v13, LX/0Rsz;->A08:LX/14ze;

    iput-object v5, v13, LX/0Rsz;->A04:LX/0zAK;

    iput-object v4, v13, LX/0Rsz;->A07:LX/14ze;

    iput-object v2, v13, LX/0Rsz;->A05:LX/0lgB;

    iput-object v1, v13, LX/0Rsz;->A06:Ljava/lang/Long;

    iput-object v0, v13, LX/0Rsz;->A09:LX/14ze;

    invoke-static {v9}, LX/0Sfw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGb;

    move-result-object v0

    iput-object v0, v13, LX/0Rsz;->A02:LX/0UGb;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v6, v1, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0oao;->A07:LX/06fb;

    iget-object v4, v1, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0oao;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TOn;

    iget-object v1, v1, LX/0oao;->A08:LX/06hm;

    iget-object v0, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0Rid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Rid;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v13, LX/0Rid;->A01:LX/06fb;

    iput-object v4, v13, LX/0Rid;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0Rid;->A04:LX/0TOn;

    iput-object v1, v13, LX/0Rid;->A02:LX/06hm;

    iput-object v0, v13, LX/0Rid;->A05:LX/14ze;

    goto :goto_1

    :pswitch_f
    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZSM;

    iget-object v2, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    iget-object v1, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0ZSM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dm;

    iget-object v5, v0, LX/07Dm;->A02:LX/15zg;

    iget-object v15, v0, LX/07Dm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aza;

    const/16 v16, 0x0

    invoke-static {v15}, LX/03fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v18

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "story_comment_impression"

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v15}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v14

    const/16 v19, 0x7f0

    const-wide/16 v20, 0x0

    new-instance v13, LX/0PJU;

    move-object/from16 v17, v5

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/05ME;-><init>(LX/06ej;Lcom/instagram/common/session/UserSession;LX/0Fun;LX/15zg;LX/0mun;IJZZ)V

    iput-object v4, v13, LX/0PJU;->A00:LX/0aza;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_11
    iget-object v0, v3, LX/0fAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Asn;

    invoke-static {v0}, LX/0Asn;->A00(LX/0Asn;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/0fAR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-boolean v0, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    if-nez v0, :cond_1

    iget-object v5, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0TgW;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    new-instance v4, LX/0koA;

    invoke-direct {v4, v0, v5, v6, v2}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0TgW;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0TgW;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0TgW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v5, LX/0TgW;->A03:Z

    new-instance v2, LX/05sv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/05sv;->A00:Z

    const/4 v0, 0x6

    new-instance v3, LX/0fAR;

    invoke-direct {v3, v0, v5, v2}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0xd

    new-instance v0, LX/0iin;

    invoke-direct {v0, v1, v2, v5}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0koA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to show Your Algo supervision info"

    const-string v0, "PP15SupervisionInfo"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0fAR;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
