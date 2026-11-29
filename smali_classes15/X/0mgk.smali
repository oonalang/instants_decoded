.class public final LX/0mgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0mgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mgk;->A00:LX/0mgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    check-cast v6, LX/0SMc;

    invoke-static {v7, v6}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v10, v6, LX/0SMc;->A04:LX/0qAz;

    iget-object v8, v6, LX/0SMc;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v6, LX/0SMc;->A05:Z

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0qAz;->A00:LX/0Zlr;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Zlr;->A05:LX/0Zlr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Zlr;->A04:LX/0Zlr;

    if-ne v1, v0, :cond_d

    :cond_0
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c230017464bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_1

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c230019464cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c23001a18cdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    :cond_1
    iget-object v14, v6, LX/0SMc;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, LX/0SMc;->A02:LX/09eg;

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v1, :cond_c

    const/16 v0, 0x3f

    new-instance v4, LX/0tom;

    invoke-direct {v4, v1, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x52c1519f

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0K6c;

    invoke-direct {v13, v0}, LX/0K6c;-><init>(LX/06cp;)V

    :cond_2
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c23001a18cdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    if-eqz v9, :cond_4

    sget-object v1, LX/09ha;->A00:LX/09ha;

    invoke-virtual {v1, v8, v14, v13}, LX/09ha;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    invoke-virtual {v1, v8, v14, v13}, LX/09ha;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K6c;)J

    move-result-wide v13

    if-lez v0, :cond_3

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820b7b000017d8L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v13, v0

    add-long v13, v13, v17

    :cond_3
    add-long/2addr v2, v13

    :cond_4
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820c23001818ccL

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0qAF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0qAF;->A02:Landroid/view/View;

    iput-wide v2, v8, LX/0qAF;->A01:J

    iput-wide v0, v8, LX/0qAF;->A00:J

    iput-object v4, v8, LX/0qAF;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0qAz;->A03:LX/0bi4;

    iget v10, v13, LX/0bi4;->A00:F

    const/4 v9, 0x0

    cmpg-float v4, v10, v9

    if-eqz v4, :cond_5

    iget-boolean v4, v13, LX/0bi4;->A05:Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v4, :cond_b

    neg-float v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0131;->A02(LX/0ZHm;)F

    move-result v10

    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    new-instance v9, LX/0qAD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0qAD;->A03:Landroid/view/View;

    iput v10, v9, LX/0qAD;->A01:F

    iput v4, v9, LX/0qAD;->A00:F

    invoke-static {v10, v4, v12}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x12

    invoke-static {v4, v9, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0qAD;->A02:Landroid/animation/ValueAnimator;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    filled-new-array {v8, v9}, [LX/11ya;

    move-result-object v0

    new-instance v8, LX/0qAG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0qAG;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0qAG;->A01:[LX/11ya;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    iget-object v4, v6, LX/0SMc;->A03:LX/0hc6;

    iget-object v3, v6, LX/0SMc;->A02:LX/09eg;

    iget-boolean v2, v6, LX/0SMc;->A06:Z

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-nez v8, :cond_7

    iget-object v0, v4, LX/0hc6;->A00:LX/0qAA;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0qAA;->A00(LX/0qAA;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0hc6;->A00:LX/0qAA;

    const v0, 0x79500578

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, LX/0qAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qAA;->A01:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0qAA;->A02:LX/09eg;

    iput-object v8, v1, LX/0qAA;->A03:LX/11ya;

    if-eqz v2, :cond_8

    iput-boolean v11, v3, LX/09eg;->A1B:Z

    :cond_8
    invoke-static {v1}, LX/0qAA;->A00(LX/0qAA;)V

    iget-boolean v0, v3, LX/09eg;->A1B:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0qAA;->A03:LX/11ya;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11ya;->BNU()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0qAA;->A00:Landroid/animation/AnimatorSet;

    :cond_9
    iput-object v1, v4, LX/0hc6;->A00:LX/0qAA;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v9, v10}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    move-object v4, v13

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0SMc;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0SMc;->A03:LX/0hc6;

    iget-object v0, v1, LX/0hc6;->A00:LX/0qAA;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qAA;->A00(LX/0qAA;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0hc6;->A00:LX/0qAA;

    return-void
.end method
