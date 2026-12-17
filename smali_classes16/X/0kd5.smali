.class public final LX/0kd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kd5;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0kd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kd5;->A00:LX/0kd5;

    const/16 v0, 0x106

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0kd5;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0Ymg;LX/0NI2;LX/0YmD;LX/0Yk8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    iget-object v0, v0, LX/0nEC;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v13, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object/from16 v3, p7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v15}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    iget-object v2, v0, LX/0nEC;->A08:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x472

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "},\"server_params\":{\"prefetch_view_only\":1, \"entry_point\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, LX/0Ymg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_component"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0NI2;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_experience"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Yk8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0YmD;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_module"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v15}, LX/0TNn;-><init>(LX/06by;)V

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    iget-object v8, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v3, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const/16 v0, 0x256

    goto :goto_0

    :cond_2
    new-instance v1, LX/0TNn;

    invoke-direct {v1, v15}, LX/0TNn;-><init>(LX/06by;)V

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/0TNn;->A02(Ljava/lang/String;)V

    iget-object v8, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-string v0, "entry_point"

    invoke-static {v0, v3}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, LX/0Ymg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_component"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0NI2;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_experience"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Yk8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0YmD;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "analytics_referral_module"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v3, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const/16 v0, 0x23b

    :goto_0
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UIL;->A05:Ljava/lang/String;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v8, v1}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v14

    const-string p1, "bloks"

    new-instance v12, LX/0UEZ;

    invoke-direct/range {v12 .. v17}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/06hd;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v9, v13, v0, v15, v9}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v10}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v6, LX/0NI2;->A00:Ljava/lang/String;

    const-string/jumbo v0, "referral_surface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v7, LX/0Ymg;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_component"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0YmD;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Yk8;->A00:Ljava/lang/String;

    const-string v0, "analytics_referral_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_4

    const-string v0, "com.bloks.www.bloks.commerce.cart.routing"

    invoke-static {v9, v0, v3, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :cond_4
    const-string v0, "Missing Required Props"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string/jumbo v3, "v0.1"

    new-instance v1, LX/0m4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gqi;->A04:LX/0Gqi;

    iput-object v0, v1, LX/0m4m;->A0A:LX/0Gqi;

    const/4 v0, 0x2

    new-instance v2, LX/0jen;

    invoke-direct {v2, v1, v0}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0m4m;->A0c:LX/14dz;

    sget-object v0, LX/0Y9N;->A07:LX/0Y9N;

    iput-object v0, v1, LX/0m4m;->A0E:LX/0Y9N;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0m4m;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0m4m;->A0J:Ljava/lang/Integer;

    iput-object p1, v1, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    iput-object p5, v1, LX/0m4m;->A0Z:Ljava/lang/String;

    iput-object p2, v1, LX/0m4m;->A04:LX/0YSo;

    iput-object p6, v1, LX/0m4m;->A0V:Ljava/lang/String;

    iput-object p7, v1, LX/0m4m;->A0W:Ljava/lang/String;

    iput-object p3, v1, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0m4m;->A07:LX/0Uiu;

    iput-object p8, v1, LX/0m4m;->A0P:Ljava/lang/String;

    iput-object v4, v1, LX/0m4m;->A0b:Ljava/lang/String;

    iput-object v3, v1, LX/0m4m;->A0O:Ljava/lang/String;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, v1, LX/0m4m;->A0F:LX/0Rn9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;
    .locals 5

    invoke-static {p1, p4, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "v0.1"

    new-instance v1, LX/0m4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gqi;->A04:LX/0Gqi;

    iput-object v0, v1, LX/0m4m;->A0A:LX/0Gqi;

    const/4 v0, 0x2

    new-instance v4, LX/0jen;

    invoke-direct {v4, v1, v0}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0m4m;->A0c:LX/14dz;

    sget-object v0, LX/0Y9N;->A07:LX/0Y9N;

    iput-object v0, v1, LX/0m4m;->A0E:LX/0Y9N;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0m4m;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0m4m;->A0J:Ljava/lang/Integer;

    iput-object p1, v1, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, v1, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0m4m;->A0Z:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    iput-object v0, v1, LX/0m4m;->A04:LX/0YSo;

    invoke-static {p4}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0m4m;->A0V:Ljava/lang/String;

    invoke-static {p4}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0m4m;->A0W:Ljava/lang/String;

    iput-object p2, v1, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0m4m;->A07:LX/0Uiu;

    iput-object p5, v1, LX/0m4m;->A0P:Ljava/lang/String;

    iput-object p6, v1, LX/0m4m;->A0b:Ljava/lang/String;

    iput-object v2, v1, LX/0m4m;->A0O:Ljava/lang/String;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, v1, LX/0m4m;->A0F:LX/0Rn9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0kWl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kWl;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0kWl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0kWl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;
    .locals 8

    invoke-static {p1, p2, p3, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "business_user_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MY2;->A05:LX/0MY2;

    const-string v0, "checkout_style"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_feed"

    new-instance v2, LX/0kXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v2, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, v2, LX/0kXN;->A06:LX/0Uiu;

    iput-object v6, v2, LX/0kXN;->A0E:Ljava/lang/String;

    iput-object v5, v2, LX/0kXN;->A0C:Ljava/lang/String;

    iput-object v7, v2, LX/0kXN;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0kXN;->A0B:Ljava/lang/String;

    iput-boolean v1, v2, LX/0kXN;->A0N:Z

    iput-object v0, v2, LX/0kXN;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0kXN;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0kXN;->A02:LX/0MY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v2, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    iput-boolean p6, v2, LX/0kXN;->A0K:Z

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v2, LX/0kXN;->A0G:Ljava/util/ArrayList;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;
    .locals 2

    invoke-static {p1, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0kXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0kXN;->A06:LX/0Uiu;

    iput-object p5, v1, LX/0kXN;->A0E:Ljava/lang/String;

    iput-object p6, v1, LX/0kXN;->A0C:Ljava/lang/String;

    iput-object p8, v1, LX/0kXN;->A0A:Ljava/lang/String;

    iput-object p9, v1, LX/0kXN;->A0B:Ljava/lang/String;

    iput-boolean p10, v1, LX/0kXN;->A0N:Z

    iput-object p7, v1, LX/0kXN;->A09:Ljava/lang/String;

    iput-object p7, v1, LX/0kXN;->A0F:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, LX/0MY2;->A05:LX/0MY2;

    :cond_0
    iput-object p2, v1, LX/0kXN;->A02:LX/0MY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0kXN;
    .locals 16

    const-string v12, "cta_bar"

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p5

    invoke-static {v4, v8, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v5, LX/0kd5;->A00:LX/0kd5;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v7

    invoke-static {v3}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v15

    move-object/from16 v10, p7

    invoke-virtual/range {v5 .. v15}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    move-object/from16 v5, p3

    iput-object v5, v2, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kXN;->A0O:Z

    sget-object v1, LX/0bpZ;->A00:LX/0NBM;

    iget v0, v4, LX/021P;->A0B:I

    invoke-virtual {v1, v5, v3, v0}, LX/0NBM;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0kXN;->A0H:Ljava/util/List;

    return-object v2
.end method

.method public final A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Iio;)LX/0ACC;
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0hrM;

    invoke-direct {v0, p3, v1}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ACC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ACC;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0ACC;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v1, LX/0ACC;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ACC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v1, LX/0ACC;->A02:LX/0Iio;

    return-object v1
.end method

.method public final A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "URI getQueryParameter failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0, v1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p5, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x598

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v1, p2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/16 v0, 0x12

    if-eqz p8, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    invoke-virtual {v1, p2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0mkZ;LX/0Ujg;Ljava/lang/String;)V
    .locals 35

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v4}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LX/0TPz;->A0d:Ljava/lang/Boolean;

    move-object/from16 v34, p6

    move-object/from16 v3, v34

    iput-object v3, v0, LX/0TPz;->A0b:LX/0mkZ;

    iput-boolean v1, v0, LX/0TPz;->A1S:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LX/0TPz;->A02:F

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v5

    invoke-static {v4, v5}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v17

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v5

    invoke-static {v5}, LX/0MnR;->A02(LX/0040;)Z

    move-result v7

    const/4 v9, 0x0

    move-object/from16 v5, p5

    move-object/from16 v15, p8

    if-eqz v7, :cond_5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v10, "tap_view_tags_list"

    invoke-static {v6, v10}, LX/0kzk;->A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v12

    invoke-static {v3}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v11

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v10

    invoke-static {v4, v12, v11, v10}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iget-object v10, v12, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v10, v9}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v11

    const-string/jumbo v10, "tag_indicator_pivot"

    invoke-interface {v11, v10}, LX/0qdL;->G9X(Ljava/lang/String;)LX/0qcW;

    move-result-object v12

    invoke-static {v7}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v12

    check-cast v11, LX/0mo0;

    iput-object v10, v11, LX/0mo0;->A13:Ljava/lang/String;

    invoke-static {v7}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v4, v12, v3, v6}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    new-instance v14, LX/0Pxc;

    invoke-direct {v14, v8}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    const v10, 0x48027

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/0Pxc;

    invoke-direct {v12, v8}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v5}, LX/021P;->A06()LX/0CJq;

    move-result-object v11

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0mrt;

    invoke-direct {v10, v4, v11, v12}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    iget v11, v5, LX/021P;->A0B:I

    const/4 v12, -0x1

    invoke-virtual {v5, v11, v12}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v11

    iget-object v11, v11, LX/0LOx;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v13, v11, :cond_0

    const/16 v16, 0x1

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, LX/0mrt;->A02:Ljava/lang/Boolean;

    iget v11, v5, LX/021P;->A0B:I

    invoke-static {v3, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v11}, LX/0JPn;->A00(Lcom/instagram/feed/media/Media;)LX/07WM;

    move-result-object v11

    invoke-static {v11}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v5}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v33}, LX/0lC6;->A0C(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v19

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v20

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v4

    move-object/from16 v22, v28

    move/from16 v25, v12

    invoke-static/range {v18 .. v25}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v12, LX/0cCU;

    const/16 v11, 0x3a

    new-instance v10, LX/0sNA;

    invoke-direct {v10, v11}, LX/0sNA;-><init>(I)V

    invoke-virtual {v4, v12, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v11, 0x288fa63d

    const-string v10, "itas-android"

    invoke-virtual {v3, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10, v4}, LX/0jEz;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v10, "extra_tracking"

    invoke-virtual {v12, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v4, v2}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string/jumbo v10, "shopping_indicator"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v8}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v8

    invoke-static {v8}, LX/0MnR;->A02(LX/0040;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v3}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v8

    invoke-static {v8}, LX/05ta;->A1C(LX/0044;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v11, 0x1

    invoke-static {v3, v1}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v8, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v8

    invoke-static {v8}, LX/05ta;->A1C(LX/0044;)Z

    move-result v21

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v22

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v20

    new-instance v12, LX/06J1;

    invoke-direct {v12, v3}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v8

    invoke-static {v4, v8, v12}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v23

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v23}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_2
    invoke-static {v3}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v8

    invoke-static {v8}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v10

    move-object/from16 v8, p1

    if-nez v10, :cond_6

    if-nez v17, :cond_6

    invoke-static {v8, v4, v6}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v1

    iput-object v7, v1, LX/0aKF;->A0C:Ljava/lang/Integer;

    iput-object v3, v1, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0aKF;->A06:LX/021P;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0aKF;->A09:LX/0mkZ;

    iput-object v9, v1, LX/0aKF;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0aKF;->A0F:Ljava/lang/String;

    iput-boolean v11, v1, LX/0aKF;->A0I:Z

    invoke-virtual {v1}, LX/0aKF;->A00()V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0ksM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v14, -0x3809ad24

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v3, v13, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0UmD;

    invoke-direct {v10, v7, v14, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0I32;

    invoke-direct {v3, v10, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v5, LX/021P;->A1F:LX/0Gwj;

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    const v5, 0x43fceb22

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v23}, LX/0Jn5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Ujg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Fib;

    move-result-object v5

    if-eqz v11, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v9

    const/16 v2, 0x38

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const v1, 0x793aac44

    invoke-interface {v10, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v1, -0xa6cb78

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v7, v1, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08J8;

    invoke-direct {v1, v2, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8, v1}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v1, 0x14

    new-instance v2, LX/0osz;

    invoke-direct {v2, v1}, LX/0osz;-><init>(I)V

    const v1, -0x211bfd4b

    invoke-static {v10, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8100a3000001adL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v9, :cond_9

    const/4 v9, 0x1

    invoke-static {v4}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v1

    invoke-virtual {v1}, LX/0nEC;->A03()Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0lIo;

    invoke-direct {v1, v8, v4, v6, v2}, LX/0lIo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    invoke-static {v8, v1, v7}, LX/0QDm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0OTG;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0TPz;->A06(LX/0OTG;)V

    :goto_3
    iput-object v5, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    if-eqz v9, :cond_8

    new-instance v0, LX/0cf7;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v6

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0cf7;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TQN;LX/0I32;)V

    iput-object v0, v5, LX/0Fib;->A04:LX/0cf7;

    :cond_8
    invoke-virtual {v1, v8, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_3
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v7, "tags"

    move-object v0, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Ymg;->A0F:LX/0Ymg;

    sget-object v2, LX/0NI2;->A04:LX/0NI2;

    sget-object v3, LX/0YmD;->A0A:LX/0YmD;

    sget-object v4, LX/0Yk8;->A05:LX/0Yk8;

    invoke-static/range {v0 .. v7}, LX/0kd5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Ymg;LX/0NI2;LX/0YmD;LX/0Yk8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nEC;->A07:Ljava/lang/Integer;

    invoke-static {p2}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    iput-object v2, v0, LX/0nEC;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v2}, LX/07hG;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/07hG;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v5

    new-instance v4, LX/07Gy;

    invoke-direct {v4, p1, p2}, LX/07Gy;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    new-instance v1, LX/06ic;

    invoke-direct {v1}, LX/06ic;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0obB;->A00:LX/0obB;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "CommerceShopsCartMerchants"

    const-string/jumbo v8, "xfb_shops_viewer"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v1, 0x38092

    iget-object v0, v5, LX/0nEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/4 v0, 0x4

    new-instance v2, LX/08gx;

    invoke-direct {v2, v0, v4, v5}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0lrw;->A00:LX/0lrw;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0pgs;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 20

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object/from16 v1, p5

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0a8K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0a8K;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0a8K;->A09:LX/0Uiu;

    iput-object v1, v5, LX/0a8K;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p11

    iput-boolean v0, v5, LX/0a8K;->A0E:Z

    move-object/from16 v1, p6

    iput-object v1, v5, LX/0a8K;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0a8K;->A0D:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v5, LX/0a8K;->A06:LX/0YSo;

    move-object/from16 v8, p10

    iput-object v8, v5, LX/0a8K;->A0C:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0a8K;->A04:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0a8K;->A03:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0a8K;->A0A:LX/0pgs;

    sget-object v0, LX/0Ug8;->A00:LX/0Ug8;

    iput-object v0, v5, LX/0a8K;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x1

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v5, v4}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0a8K;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/16 v2, 0x3b

    new-instance v0, LX/0AQN;

    invoke-direct {v0, v5, v2}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0a8K;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    if-eqz p10, :cond_1

    if-eqz p6, :cond_0

    const v2, 0x3a4865d8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    const/4 v10, 0x0

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-ne v9, v0, :cond_1d

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    const v0, 0x7e53e2a6

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I5c;

    invoke-direct {v0, v7, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_1a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/reels/interactive/Interactive;

    :goto_2
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/00hL;->A0w:LX/00hL;

    invoke-static {v0, v2}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    sget-object v0, LX/00hL;->A14:LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v12

    :goto_4
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v13

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Ckb()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v8

    :goto_6
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-ne v1, v0, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0YPP;

    move-result-object v1

    sget-object v0, LX/0YPP;->A03:LX/0YPP;

    if-eq v1, v0, :cond_13

    :cond_2
    const/16 v17, 0x1

    :goto_7
    if-eqz v12, :cond_3

    invoke-interface {v12}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v1

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    const/16 v16, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CRg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v15, 0x0

    :goto_8
    if-eqz v13, :cond_f

    invoke-interface {v13}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v14, 0x0

    :goto_9
    if-eqz v8, :cond_7

    sget-object v0, LX/0YTA;->A04:LX/0YTA;

    iget-object v0, v0, LX/0YTA;->A00:Ljava/lang/String;

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const v1, 0x33ba73bb

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2362e7c0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x17f703a0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pyA;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

    move-result-object v1

    sget-object v0, LX/0YTA;->A04:LX/0YTA;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    if-eqz v8, :cond_b

    const v1, 0x48343347

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :cond_b
    if-eqz v17, :cond_25

    if-eqz v16, :cond_19

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v1

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-eq v1, v0, :cond_e

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v1

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-eq v1, v0, :cond_11

    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v8, v7

    goto/16 :goto_6

    :cond_15
    move-object v13, v7

    goto/16 :goto_5

    :cond_16
    move-object v12, v7

    goto/16 :goto_4

    :cond_17
    move-object v9, v7

    goto/16 :goto_3

    :cond_18
    move-object/from16 v18, v7

    goto/16 :goto_2

    :cond_19
    if-eqz v13, :cond_20

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    if-eqz p4, :cond_1c

    sget-object v0, LX/0YSo;->A06:LX/0YSo;

    if-ne v9, v0, :cond_1b

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v9, v0, :cond_1c

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0YSo;->A06:LX/0YSo;

    const-string/jumbo v3, "shopping_swipe_up"

    const-string/jumbo v2, "product_sticker"

    if-ne v9, v0, :cond_36

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_1f

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_1e

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_1e
    :goto_b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    const/4 v4, 0x0

    return v4

    :cond_1f
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_b

    :cond_20
    if-eqz v18, :cond_24

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0YPP;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0YPP;->A04:LX/0YPP;

    if-eq v1, v0, :cond_35

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    :goto_e
    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-eq v1, v0, :cond_3a

    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    :cond_21
    sget-object v0, LX/0YSo;->A06:LX/0YSo;

    if-ne v11, v0, :cond_25

    :cond_22
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_23
    move-object v1, v11

    goto :goto_e

    :cond_24
    move-object v1, v11

    goto :goto_d

    :cond_25
    if-eqz v12, :cond_2c

    const v1, -0x53e08225

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_f
    if-eqz v16, :cond_27

    if-eqz v0, :cond_27

    const v0, -0x12723311

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/0YSo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSo;

    if-nez v0, :cond_26

    sget-object v0, LX/0YSo;->A07:LX/0YSo;

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_39

    const/4 v0, 0x5

    if-eq v1, v0, :cond_32

    :cond_27
    if-eqz v13, :cond_29

    if-eqz v19, :cond_31

    const v0, -0x2362e7c0

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x17f703a0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v0, LX/0YTA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YTA;

    if-nez v1, :cond_28

    sget-object v1, LX/0YTA;->A08:LX/0YTA;

    :cond_28
    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x4

    if-eq v1, v0, :cond_30

    const/4 v0, 0x5

    if-eq v1, v0, :cond_31

    :cond_29
    if-eqz v2, :cond_2e

    if-eqz v9, :cond_2a

    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v2, :cond_2a

    const v1, 0x2dd58dc0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x4848f6d8    # 205787.38f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, LX/0YTA;->A05:LX/0YTA;

    :cond_2b
    sget-object v0, LX/0YTA;->A06:LX/0YTA;

    if-ne v1, v0, :cond_2d

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2d
    sget-object v0, LX/0YTA;->A07:LX/0YTA;

    if-ne v1, v0, :cond_2e

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2e
    if-eqz v15, :cond_2f

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2f
    if-eqz v14, :cond_1c

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_30
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_31
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_32
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_33
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x20ca1ded

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v1, LX/0YPP;->A05:LX/0YPP;

    const v0, 0x721b6727

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_34
    sget-object v0, LX/0YPP;->A04:LX/0YPP;

    if-ne v1, v0, :cond_1c

    :cond_35
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_36
    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v9, v0, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_38

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_37

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_37
    :goto_10
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_10

    :cond_39
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_3a
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v3, -0x1

    new-instance v1, LX/0N51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0N51;->A02:I

    iput v3, v1, LX/0N51;->A00:I

    :goto_11
    iput v3, v1, LX/0N51;->A01:I

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0a8K;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0AME;

    invoke-direct {v8, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget v0, v1, LX/0N51;->A02:I

    invoke-virtual {v8, v0}, LX/0AME;->A08(I)V

    iget v0, v1, LX/0N51;->A00:I

    invoke-virtual {v8, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f134cca

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0a8K;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f131d1e

    iget-object v0, v5, LX/0a8K;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v2, v5, LX/0a8K;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3e

    iget v9, v1, LX/0N51;->A01:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_3e

    iget-object v10, v5, LX/0a8K;->A0D:Ljava/lang/String;

    if-nez v10, :cond_3c

    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_3c
    :goto_13
    iget-object v0, v5, LX/0a8K;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3d

    if-eqz v10, :cond_3d

    iget-object v7, v5, LX/0a8K;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0a8K;->A09:LX/0Uiu;

    iget-object v2, v5, LX/0a8K;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0a8K;->A0A:LX/0pgs;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/08Gx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Gx;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/08Gx;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/08Gx;->A02:LX/0Uiu;

    iput-object v2, v1, LX/08Gx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Gx;->A03:LX/0pgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0a8K;->A0B:LX/08Gx;

    :cond_3d
    iget-object v1, v5, LX/0a8K;->A02:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v9}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3e
    invoke-virtual {v8}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v5, LX/0a8K;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v5, LX/0a8K;->A03:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return v4

    :cond_3f
    const/4 v10, 0x0

    goto :goto_13

    :pswitch_0
    const v2, 0x7f133071

    const v0, 0x7f133070

    goto :goto_14

    :pswitch_1
    const v2, 0x7f133074

    const v0, 0x7f133073

    goto :goto_14

    :pswitch_2
    const v2, 0x7f1354cb

    const v0, 0x7f1354ca

    goto :goto_14

    :pswitch_3
    const v2, 0x7f13550c

    const v0, 0x7f13550b

    goto :goto_14

    :pswitch_4
    const v3, 0x7f13551e

    const v2, 0x7f13551d

    goto :goto_16

    :pswitch_5
    const v3, 0x7f13551c

    const v2, 0x7f13551b

    goto :goto_16

    :pswitch_6
    const v3, 0x7f1354cd

    const v2, 0x7f1354cc

    goto :goto_16

    :pswitch_7
    const v2, 0x7f135056

    const v0, 0x7f1354d1

    goto :goto_14

    :pswitch_8
    const v2, 0x7f13550a

    const v0, 0x7f135509

    :goto_14
    const/4 v3, -0x1

    new-instance v1, LX/0N51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0N51;->A02:I

    iput v0, v1, LX/0N51;->A00:I

    goto/16 :goto_11

    :pswitch_9
    const v3, 0x7f13504f

    const v2, 0x7f1354d0

    goto :goto_16

    :pswitch_a
    const v3, 0x7f135056

    const v2, 0x7f135506

    goto :goto_15

    :pswitch_b
    const v3, 0x7f135508

    const v2, 0x7f135507

    :goto_15
    const v0, 0x7f135053

    goto :goto_17

    :pswitch_c
    const v3, 0x7f13504f

    const v2, 0x7f135505

    goto :goto_16

    :pswitch_d
    const v3, 0x7f135056

    const v2, 0x7f135052

    const v0, 0x7f135054

    goto :goto_17

    :pswitch_e
    const v3, 0x7f13504f

    const v2, 0x7f13504e

    goto :goto_16

    :pswitch_f
    const v3, 0x7f1354cf

    const v2, 0x7f1354ce

    :goto_16
    const/4 v0, -0x1

    :goto_17
    new-instance v1, LX/0N51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0N51;->A02:I

    iput v2, v1, LX/0N51;->A00:I

    iput v0, v1, LX/0N51;->A01:I

    goto/16 :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
