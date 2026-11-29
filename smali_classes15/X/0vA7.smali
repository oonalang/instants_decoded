.class public final LX/0vA7;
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

    iput p2, p0, LX/0vA7;->$t:I

    iput-object p1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vA7;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vA7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A18:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    new-instance v3, LX/0mag;

    invoke-direct {v3}, LX/0mag;-><init>()V

    iput-object v4, v3, LX/0mag;->A00:LX/0NuT;

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0mag;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v2, v3, LX/0mag;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    iput-boolean v1, v0, LX/0ijN;->A01:Z

    invoke-static {v4}, LX/0ckt;->A00(LX/0NuT;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    iput-object v1, v0, LX/0ijN;->A00:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81035500010da9L

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HH;

    invoke-virtual {v0}, LX/09HH;->A3J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HH;

    instance-of v0, v1, LX/09Cu;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81044f00001247L

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0ai6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0ai6;->A00:LX/0Zfn;

    const/4 v1, 0x1

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v2, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ai6;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100d00005b27L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    invoke-static {v4, v3, v2, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N0X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N0X;->A00:LX/0690;

    iput-object v0, v1, LX/0N0X;->A02:LX/0558;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GuX;->A0m(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c3000079afL

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a10021327dL

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c96001148d2L

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c51000947b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/04Qw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04Qw;->A00:Z

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03zK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03zK;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82068900180f3aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/03zK;->A01:Landroid/util/LruCache;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ajT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ajT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82090f00261496L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0ajT;->A00:Landroid/util/LruCache;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81059c00011a51L    # 3.030000845638957E-306

    goto/16 :goto_5

    :pswitch_f
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110b900005f4dL

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c6000e5f91L

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/067u;

    invoke-direct {v0, v2, v1}, LX/067u;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208108f3007434d8L    # 4.065680654569827E-152

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLv;

    iget-object v0, v0, LX/0FLv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ee0000248fL

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e400066524L

    goto/16 :goto_5

    :pswitch_15
    iget-object v3, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bdc00044478L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nei;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0nei;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nej;

    invoke-direct {v0, v3, v1}, LX/0nej;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097d000137abL

    goto/16 :goto_5

    :pswitch_17
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810efe0003548fL

    goto/16 :goto_5

    :pswitch_18
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141b00126fd7L

    goto/16 :goto_5

    :pswitch_19
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097d000337adL

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8c00004297L

    goto/16 :goto_5

    :pswitch_1b
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01996a15L

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v3, LX/0ELN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ec100171ba5L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0ELN;->A00:Landroid/util/LruCache;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e00105d5dL

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820334002e0890L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810334002d0cd8L

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v0, v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81172b00017aeeL

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcU;

    invoke-static {v0}, LX/0bcU;->A06(LX/0bcU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcU;

    iget-object v6, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/08mr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const v0, 0x20019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OXJ;

    const/4 v1, 0x6

    new-instance v0, LX/0a7k;

    invoke-direct {v0, v1, v5, v6}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A00:LX/0OXJ;

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04:LX/08mr;

    iput-object v0, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A06:LX/14ze;

    iput-object v4, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A02:LX/0lc8;

    iput-object v4, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    const/16 v1, 0x1f

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A05:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcU;

    invoke-static {v0}, LX/0bcU;->A05(LX/0bcU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTY;

    iget-object v0, v0, LX/0oTY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d0040268cL

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06n2;

    iget-object v2, v0, LX/06n2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0vaN;

    invoke-direct {v4, v2, v0}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bCB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bCB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, v3, LX/0bCB;->A00:LX/0Zfn;

    const/16 v1, 0x25

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v4, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bCB;->A02:LX/14ze;

    const-wide v0, 0x81083d001e2eb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0bCB;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_4
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109f1000239d5L

    goto/16 :goto_5

    :pswitch_28
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd700554f43L

    goto/16 :goto_5

    :pswitch_29
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    iget-object v0, v1, LX/0DD1;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081a00142d4cL

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400011dbaL

    goto/16 :goto_5

    :pswitch_2b
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600331421L

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zD;

    iget-object v0, v0, LX/04zD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200675962L

    goto/16 :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wj8;

    iget-object v0, v0, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107200015d70L

    goto/16 :goto_5

    :pswitch_2e
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810abd00003defL

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xu;

    iget-object v0, v0, LX/07Xu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110be00005f6dL

    goto/16 :goto_5

    :pswitch_30
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112980000683aL

    goto/16 :goto_5

    :pswitch_31
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c000a796fL

    goto/16 :goto_5

    :pswitch_32
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fef00005a8bL

    goto/16 :goto_5

    :pswitch_33
    invoke-static {p0}, LX/0vA7;->A00(LX/0vA7;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa017269faL

    goto/16 :goto_5

    :pswitch_34
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v1

    new-instance v0, LX/0QnF;

    invoke-direct {v0, v1}, LX/0QnF;-><init>(LX/0Nm2;)V

    invoke-virtual {v0}, LX/0QnF;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0U()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm2;->A0d(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0FyY;->A03:LX/0FyY;

    invoke-virtual {v2, v0, v1}, LX/0Nm2;->A0W(LX/0FyY;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v5

    iget-boolean v0, v5, LX/0Nm2;->A0w:Z

    if-nez v0, :cond_5

    iget-object v4, v5, LX/0Nm2;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea9000052d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jn1;

    const/4 v1, 0x4

    new-instance v0, LX/0tan;

    invoke-direct {v0, v1}, LX/0tan;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Jn1;->A00(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nm2;->A0w:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109120003357fL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81151e000f74e7L

    goto :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e400336537L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const-wide v0, 0x8111e400316536L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v0, 0x8211e400321f58L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    new-instance v1, LX/03Rn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/03Rn;->A01:Z

    iput-boolean v4, v1, LX/03Rn;->A02:Z

    iput-wide v2, v1, LX/03Rn;->A00:J

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v1, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x8115ae000176b8L

    :goto_5
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0vA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06l2;

    iget-object v0, v0, LX/06l2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8f0001583cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/06Js;->A04:LX/06Js;

    return-object v0

    :cond_8
    const-wide v0, 0x810f8f0000583bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06Js;->A02:LX/06Js;

    return-object v0

    :cond_9
    sget-object v0, LX/06Js;->A03:LX/06Js;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_1
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_35
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
