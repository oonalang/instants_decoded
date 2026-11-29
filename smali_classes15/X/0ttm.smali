.class public final LX/0ttm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ttm;->$t:I

    iput-object p1, p0, LX/0ttm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ttm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v15

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    const/high16 v14, 0x42ac0000    # 86.0f

    mul-float/2addr v14, v0

    invoke-static {v1}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v5, 0x0

    const v13, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3f100000    # 0.5625f

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v5

    if-lez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v5

    if-lez v0, :cond_3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v15, v5

    if-lez v0, :cond_3

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v14, v5

    if-ltz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v11, v15, v0

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v15

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v11, v3

    sub-float v4, v2, v0

    cmpg-float v0, v4, v5

    if-lez v0, :cond_3

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_3

    div-float v1, v4, v2

    const/high16 v6, 0x42e20000    # 113.0f

    mul-float/2addr v6, v15

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v2, v0

    add-float/2addr v6, v2

    mul-float/2addr v6, v1

    const/high16 v2, 0x3f100000    # 0.5625f

    sub-float/2addr v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    const/4 v9, 0x0

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    const v1, 0x3f570a3d    # 0.84f

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v1, v0

    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v2, v1

    :cond_0
    sub-float v1, v7, v14

    sub-float/2addr v1, v10

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_3

    cmpg-float v0, v1, v5

    if-lez v0, :cond_3

    div-float/2addr v4, v2

    if-eqz v9, :cond_1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_1
    add-float v3, v14, v4

    add-float/2addr v3, v10

    sub-float v0, v7, v3

    invoke-static {v0, v5, v6}, LX/02dj;->A04(FFF)F

    move-result v2

    mul-float v1, v7, v13

    sub-float v0, v6, v8

    invoke-static {v1, v8, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    if-eqz v9, :cond_4

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    move v0, v2

    :goto_0
    add-float/2addr v4, v0

    add-float/2addr v3, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v0, v1, v7

    add-float/2addr v0, v6

    add-float/2addr v0, v11

    sub-float/2addr v7, v3

    invoke-static {v7, v5, v6}, LX/02dj;->A04(FFF)F

    sub-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3

    cmpg-float v0, v4, v5

    if-lez v0, :cond_3

    add-float/2addr v14, v10

    cmpg-float v0, v1, v14

    if-lez v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v15

    sub-float v0, v6, v2

    sub-float v2, v1, v0

    cmpg-float v0, v2, v5

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0CYy;->A06(LX/0CYy;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PiC;

    invoke-direct {v0, v3, v2, v1}, LX/0PiC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-static {v1}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v0

    const v3, 0x3fcccccd    # 1.6f

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_6

    move v3, v1

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A08(LX/01pM;)LX/042A;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v12, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v12, LX/01pM;

    invoke-virtual {v12}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v12}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v14, LX/07nu;

    invoke-direct {v14, v12, v0}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v13, LX/07lg;

    invoke-direct {v13, v12, v1}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v9, LX/07no;

    invoke-direct {v9, v12, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/07od;

    invoke-direct {v8, v12, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07ob;

    invoke-direct {v7, v12, v1}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/07ny;

    invoke-direct {v6, v12, v0}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x110

    invoke-static {v12, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v5

    const/16 v0, 0x15

    new-instance v4, LX/07od;

    invoke-direct {v4, v12, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0ttm;

    invoke-direct {v3, v12, v0}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v12, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cNP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0cNP;->A00:Landroidx/fragment/app/Fragment;

    iput-object v14, v2, LX/0cNP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0cNP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0cNP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0cNP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0cNP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0cNP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0cNP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ibS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0ibS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/0ibS;->A07:LX/0cNP;

    goto :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A08(LX/01pM;)LX/042A;

    move-result-object v0

    invoke-virtual {v0}, LX/042A;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNP;

    iget-object v0, v2, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0cNP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04iS;->A1m(LX/0Tox;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNP;

    iget-object v0, v2, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0cNP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHu;

    iget-object v3, v0, LX/0BHu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BHu;->A02:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0hh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hh0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lfs;

    invoke-direct {v0, v2, v3}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0hh0;->A01:LX/0lfs;

    const/4 v0, 0x0

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v2, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BHu;

    iget-object v0, v2, LX/0BHu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0BHu;->A01:LX/0Tox;

    iget-object v0, v2, LX/0BHu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vP;

    iget-object v0, v1, LX/05vP;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-static {v0, v1}, LX/05vP;->A0D(LX/0Tox;LX/05vP;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v1, v2, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0LWk;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v3

    iget-object v0, v2, LX/0LWk;->A0D:LX/0FIM;

    iget-object v2, v0, LX/0FIM;->A02:LX/06fb;

    invoke-static {v1}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWk;

    iget-object v0, v1, LX/0LWk;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f070041

    if-eqz v1, :cond_d

    const v0, 0x7f07006d

    :cond_d
    invoke-static {v2, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/06fb;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A03:LX/06et;

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFN;

    iget-object v0, v3, LX/0mFN;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v3, LX/0mFN;->A0G:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f070041

    if-eqz v1, :cond_e

    const v0, 0x7f07006d

    :cond_e
    invoke-static {v2, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    iget-boolean v1, v3, LX/0mFN;->A0Q:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_f
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0ttm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v1, v0, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0pdd;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v1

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
