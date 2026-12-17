.class public final LX/0lwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0lwJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwJ;->A00:LX/0lwJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    check-cast v5, LX/0O57;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0O57;->A04:LX/0njT;

    iget-object v7, v5, LX/0O57;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v5, LX/0O57;->A05:Z

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0njT;->A00:LX/0YPy;

    if-eqz v1, :cond_d

    sget-object v0, LX/0YPy;->A05:LX/0YPy;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YPy;->A04:LX/0YPy;

    if-ne v1, v0, :cond_d

    :cond_0
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1300174589L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_1

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c130019458aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c13001a1883L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_d

    :cond_1
    iget-object v14, v5, LX/0O57;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/0O57;->A02:LX/04jV;

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v1, :cond_c

    const/16 v0, 0x3a

    new-instance v12, LX/0ooP;

    invoke-direct {v12, v1, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v2, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    const v1, 0x52c1519f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0K5F;

    invoke-direct {v13, v0}, LX/0K5F;-><init>(LX/06cn;)V

    :cond_2
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c13001a1883L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    if-eqz v9, :cond_4

    sget-object v1, LX/0l6m;->A00:LX/0l6m;

    invoke-virtual {v1, v7, v14, v13}, LX/0l6m;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    invoke-virtual {v1, v7, v14, v13}, LX/0l6m;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v13

    if-lez v0, :cond_3

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820b6e0000178fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    add-long/2addr v13, v0

    add-long v13, v13, v17

    :cond_3
    add-long/2addr v2, v13

    :cond_4
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820c1300181882L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    new-instance v9, LX/0cnK;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, LX/0cnK;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    iget-object v12, v8, LX/0njT;->A03:LX/0a17;

    iget v13, v12, LX/0a17;->A00:F

    const/4 v8, 0x0

    cmpg-float v7, v13, v8

    if-eqz v7, :cond_5

    iget-boolean v7, v12, LX/0a17;->A05:Z

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    if-eqz v7, :cond_b

    neg-float v7, v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, LX/0pge;

    invoke-direct {v8, v7, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v7, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v12

    new-instance v7, LX/0niz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0niz;->A03:Landroid/view/View;

    iput v13, v7, LX/0niz;->A01:F

    iput v12, v7, LX/0niz;->A00:F

    new-array v8, v11, [F

    aput v13, v8, v4

    aput v12, v8, v10

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x14

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v7, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v8, v7, LX/0niz;->A02:Landroid/animation/ValueAnimator;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    filled-new-array {v9, v7}, [LX/0plM;

    move-result-object v0

    new-instance v9, LX/0njE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0njE;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0njE;->A01:[LX/0plM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    iget-object v7, v5, LX/0O57;->A03:LX/0cIv;

    iget-object v3, v5, LX/0O57;->A02:LX/04jV;

    iget-boolean v2, v5, LX/0O57;->A06:Z

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v9, :cond_7

    iget-object v0, v7, LX/0cIv;->A00:LX/0niq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0niq;->A00(LX/0niq;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v7, LX/0cIv;->A00:LX/0niq;

    const v0, 0x79500578

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, LX/0niq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0niq;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0niq;->A02:LX/04jV;

    iput-object v9, v1, LX/0niq;->A03:LX/0plM;

    if-eqz v2, :cond_8

    iput-boolean v10, v3, LX/04jV;->A1G:Z

    :cond_8
    invoke-static {v1}, LX/0niq;->A00(LX/0niq;)V

    iget-boolean v0, v3, LX/04jV;->A1G:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0niq;->A03:LX/0plM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0plM;->B48()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0niq;->A00:Landroid/animation/AnimatorSet;

    :cond_9
    iput-object v1, v7, LX/0cIv;->A00:LX/0niq;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, LX/0pge;

    invoke-direct {v8, v12, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    move-object v12, v13

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A01(LX/0lnr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0XBI;->A02(Landroid/content/Context;LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0O57;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0O57;->A03:LX/0cIv;

    iget-object v0, v1, LX/0cIv;->A00:LX/0niq;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0niq;->A00(LX/0niq;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cIv;->A00:LX/0niq;

    return-void
.end method
