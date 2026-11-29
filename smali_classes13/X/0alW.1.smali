.class public final LX/0alW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0alW;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0alW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0alW;->A00:LX/0alW;

    const/16 v0, 0x104

    new-instance v2, LX/0vfk;

    invoke-direct {v2, v0}, LX/0vfk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0alW;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0dlv;LX/0dlb;LX/0dlu;LX/0dlf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    iget-object v0, v0, LX/0dCl;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object/from16 v4, p7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v2}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    iget-object v3, v0, LX/0dCl;->A08:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "},\"server_params\":{\"prefetch_view_only\":1, \"entry_point\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0dlv;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0dlb;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0dlf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0dlu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v2}, LX/0MiK;-><init>(LX/06cA;)V

    const/16 v0, 0x305

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A03(Ljava/lang/String;)V

    iget-object v9, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v4, v3}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    const/16 v0, 0x272

    goto :goto_0

    :cond_2
    new-instance v1, LX/0MiK;

    invoke-direct {v1, v2}, LX/0MiK;-><init>(LX/06cA;)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0MiK;->A03(Ljava/lang/String;)V

    iget-object v9, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-string v0, "entry_point"

    invoke-static {v0, v4}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0dlv;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0dlb;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0dlf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0dlu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4, v3}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    const/16 v0, 0x243

    :goto_0
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NNA;->A05:Ljava/lang/String;

    const-class p3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v9, v1}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object p1

    const-string p4, "bloks"

    new-instance v13, LX/0MyK;

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v18}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/06hh;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v4, p0, v0, v2, v4}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v7, LX/0dlb;->A00:Ljava/lang/String;

    const-string v0, "referral_surface"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p1, LX/0dlv;->A00:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0dlu;->A00:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0dlf;->A00:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_4

    const-string v0, "com.bloks.www.bloks.commerce.cart.routing"

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0Xjd;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v1, v2, v9}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    return-void

    :cond_4
    const-string v0, "Missing Required Props"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v3, "v0.1"

    new-instance v1, LX/0bcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    new-instance v2, LX/0vA7;

    invoke-direct {v2, v1, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v4, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0bcU;->A0b:LX/14ze;

    sget-object v0, LX/0QJS;->A07:LX/0QJS;

    iput-object v0, v1, LX/0bcU;->A0D:LX/0QJS;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0bcU;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bcU;->A0I:Ljava/lang/Integer;

    iput-object p1, v1, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    iput-object p5, v1, LX/0bcU;->A0Y:Ljava/lang/String;

    iput-object p2, v1, LX/0bcU;->A04:LX/0R4C;

    iput-object p6, v1, LX/0bcU;->A0U:Ljava/lang/String;

    iput-object p7, v1, LX/0bcU;->A0V:Ljava/lang/String;

    iput-object p3, v1, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0bcU;->A07:LX/15zg;

    iput-object p8, v1, LX/0bcU;->A0O:Ljava/lang/String;

    iput-object v4, v1, LX/0bcU;->A0a:Ljava/lang/String;

    iput-object v3, v1, LX/0bcU;->A0N:Ljava/lang/String;

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, v1, LX/0bcU;->A0E:LX/0jdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;
    .locals 5

    invoke-static {p1, p4, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "v0.1"

    new-instance v1, LX/0bcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21

    new-instance v4, LX/0vA7;

    invoke-direct {v4, v1, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0bcU;->A0b:LX/14ze;

    sget-object v0, LX/0QJS;->A07:LX/0QJS;

    iput-object v0, v1, LX/0bcU;->A0D:LX/0QJS;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0bcU;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bcU;->A0I:Ljava/lang/Integer;

    iput-object p1, v1, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, v1, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    invoke-virtual {p4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bcU;->A0Y:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    iput-object v0, v1, LX/0bcU;->A04:LX/0R4C;

    invoke-static {p4}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0bcU;->A0U:Ljava/lang/String;

    invoke-static {p4}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0bcU;->A0V:Ljava/lang/String;

    iput-object p2, v1, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0bcU;->A07:LX/15zg;

    iput-object p5, v1, LX/0bcU;->A0O:Ljava/lang/String;

    iput-object p6, v1, LX/0bcU;->A0a:Ljava/lang/String;

    iput-object v2, v1, LX/0bcU;->A0N:Ljava/lang/String;

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, v1, LX/0bcU;->A0E:LX/0jdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LYY;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LYY;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0LYY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0LYY;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Z)LX/0akV;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "business_user_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "shopping_session_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0R4K;->A05:LX/0R4K;

    const-string v0, "checkout_style"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_feed"

    new-instance v2, LX/0akV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v2, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, v2, LX/0akV;->A06:LX/15zg;

    iput-object v7, v2, LX/0akV;->A0E:Ljava/lang/String;

    iput-object v6, v2, LX/0akV;->A0C:Ljava/lang/String;

    iput-object v8, v2, LX/0akV;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0akV;->A0B:Ljava/lang/String;

    iput-boolean v1, v2, LX/0akV;->A0N:Z

    iput-object v0, v2, LX/0akV;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0akV;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0akV;->A02:LX/0R4K;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v2, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    iput-boolean p6, v2, LX/0akV;->A0K:Z

    const-string v0, "pinned_product_ids"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, ","

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v2, LX/0akV;->A0G:Ljava/util/ArrayList;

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

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;
    .locals 2

    invoke-static {p1, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0akV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v1, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0akV;->A06:LX/15zg;

    iput-object p5, v1, LX/0akV;->A0E:Ljava/lang/String;

    iput-object p6, v1, LX/0akV;->A0C:Ljava/lang/String;

    iput-object p8, v1, LX/0akV;->A0A:Ljava/lang/String;

    iput-object p9, v1, LX/0akV;->A0B:Ljava/lang/String;

    iput-boolean p10, v1, LX/0akV;->A0N:Z

    iput-object p7, v1, LX/0akV;->A09:Ljava/lang/String;

    iput-object p7, v1, LX/0akV;->A0F:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, LX/0R4K;->A05:LX/0R4K;

    :cond_0
    iput-object p2, v1, LX/0akV;->A02:LX/0R4K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0akV;
    .locals 16

    const-string v12, "cta_bar"

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p5

    invoke-static {v4, v8, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v5, LX/0alW;->A00:LX/0alW;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v7

    invoke-static {v3}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v15

    move-object/from16 v10, p7

    invoke-virtual/range {v5 .. v15}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v2

    move-object/from16 v5, p3

    iput-object v5, v2, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0akV;->A0O:Z

    sget-object v1, LX/0TLa;->A00:LX/0au1;

    iget v0, v4, LX/0mln;->A0B:I

    invoke-virtual {v1, v5, v3, v0}, LX/0au1;->A05(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0akV;->A0H:Ljava/util/List;

    return-object v2
.end method

.method public final A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0axn;)LX/0PRK;
    .locals 2

    invoke-static {p1, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ehp;

    invoke-direct {v0, p3, v1}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PRK;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0PRK;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v1, LX/0PRK;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PRK;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v1, LX/0PRK;->A02:LX/0axn;

    return-object v1
.end method

.method public final A08(Landroid/net/Uri;LX/0Ynm;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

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

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0, v1}, LX/0Ynm;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p5, v0}, LX/01ai;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x367

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0MyK;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A02()V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v1, p2, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/16 v0, 0x12

    if-eqz p8, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    invoke-virtual {v1, p2}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zim;LX/0hfn;Ljava/lang/String;)V
    .locals 39

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v8}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    move-object/from16 v38, p6

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    iput-boolean v3, v2, LX/0lh1;->A1R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lh1;->A02:F

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v0

    invoke-static {v8, v0}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v5, p5

    move-object/from16 v15, p8

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v9, "tap_view_tags_list"

    invoke-static {v6, v9}, LX/0lxA;->A09(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v11

    invoke-static {v7}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v10

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v9

    invoke-static {v8, v11, v10, v9}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v11, v1}, LX/0ncp;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v10

    const-string v9, "tag_indicator_pivot"

    invoke-interface {v10, v9}, LX/16zj;->GNr(Ljava/lang/String;)LX/15zl;

    move-result-object v11

    invoke-static {v0}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v11

    check-cast v10, LX/0ncp;

    iput-object v9, v10, LX/0ncp;->A11:Ljava/lang/String;

    invoke-static {v0}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {v8, v11, v7, v6}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v14}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    const v9, 0x3006b

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0oez;

    invoke-direct {v13, v12}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v5}, LX/0mln;->A06()LX/0SE6;

    move-result-object v9

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0nee;

    invoke-direct {v10, v8, v9, v13}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iget v13, v5, LX/0mln;->A0B:I

    const/4 v9, -0x1

    invoke-virtual {v5, v13, v9}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v9

    iget-object v9, v9, LX/0VC5;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v14, v9, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v10, LX/0nee;->A02:Ljava/lang/Boolean;

    iget v9, v5, LX/0mln;->A0B:I

    invoke-static {v7, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9}, LX/0dRN;->A00(Lcom/instagram/feed/media/Media;)LX/0GU8;

    move-result-object v9

    invoke-static {v9}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5}, LX/0lnY;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v18, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v37}, LX/0lxl;->A0C(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v13

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v10

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v13, v10, v9, v11}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v11, LX/0gvP;

    const/16 v10, 0x3c

    new-instance v9, LX/0vfk;

    invoke-direct {v9, v10}, LX/0vfk;-><init>(I)V

    invoke-virtual {v8, v11, v9}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8, v7}, LX/0lgS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v9, "extra_tracking"

    invoke-virtual {v11, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v8, v4}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "shopping_indicator"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v9

    invoke-static {v9}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v10, 0x1

    invoke-static {v7, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v9, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v20

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v21

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    new-instance v11, LX/0EWH;

    invoke-direct {v11, v7}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v9

    invoke-static {v8, v9, v11}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v22

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v22}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_2
    invoke-static {v7}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v9

    invoke-static {v9}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v11

    move-object/from16 v9, p1

    if-nez v11, :cond_6

    if-nez v16, :cond_6

    invoke-static {v9, v8, v6}, LX/0Szb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Rw1;

    move-result-object v2

    iput-object v0, v2, LX/0Rw1;->A0C:Ljava/lang/Integer;

    iput-object v7, v2, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    iput-object v5, v2, LX/0Rw1;->A06:LX/0mln;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0Rw1;->A09:LX/0Zim;

    iput-object v1, v2, LX/0Rw1;->A0G:Ljava/lang/String;

    iput-object v15, v2, LX/0Rw1;->A0F:Ljava/lang/String;

    iput-boolean v10, v2, LX/0Rw1;->A0I:Z

    invoke-virtual {v2}, LX/0Rw1;->A00()V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, LX/0ayx;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v13, -0x3809ad24

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v7, v12, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v11, v13, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0DUS;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0mln;->A1F:LX/0QG1;

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x43fceb22

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v20, p7

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0TBn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0QG1;LX/0hfn;Ljava/lang/String;)LX/0JQW;

    move-result-object v4

    if-eqz v10, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "affiliate_mimicry_banner"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const v0, 0x793aac44

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0xa6cb78

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v11, v0, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Dr9;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9, v0}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/16 v0, 0xb9

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8100a6000001eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v10, :cond_9

    const/4 v10, 0x1

    invoke-static {v8}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    invoke-virtual {v0}, LX/0dCl;->A03()Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v9, v8, v6, v1}, LX/0bBa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    invoke-static {v9, v0, v3}, LX/0Szt;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0GNQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lh1;->A05(LX/0GNQ;)V

    :goto_3
    iput-object v4, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    if-eqz v10, :cond_8

    new-instance v0, LX/0Ulr;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object v13, v6

    move-object v14, v1

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0Ulr;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0li1;LX/0DUS;)V

    iput-object v0, v4, LX/0JQW;->A05:LX/0Ulr;

    :cond_8
    invoke-virtual {v1, v9, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_3
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const-string v7, "tags"

    move-object v0, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0dlv;->A0F:LX/0dlv;

    sget-object v2, LX/0dlb;->A04:LX/0dlb;

    sget-object v3, LX/0dlu;->A0A:LX/0dlu;

    sget-object v4, LX/0dlf;->A05:LX/0dlf;

    invoke-static/range {v0 .. v7}, LX/0alW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dlv;LX/0dlb;LX/0dlu;LX/0dlf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dCl;->A07:Ljava/lang/Integer;

    invoke-static {p2}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    iput-object v2, v0, LX/0dCl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v2}, LX/0MGp;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/0MGp;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v5

    new-instance v4, LX/0Ky2;

    invoke-direct {v4, p1, p2}, LX/0Ky2;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Pqk;->A00:LX/0Pqk;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "CommerceShopsCartMerchants"

    const-string v8, "xfb_shops_viewer"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v1, 0x34017

    iget-object v0, v5, LX/0dCl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    const/16 v0, 0x14

    new-instance v2, LX/0OkE;

    invoke-direct {v2, v0, v4, v5}, LX/0OkE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bQm;->A00:LX/0bQm;

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zA2;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 19

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v1, p5

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rlt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Rlt;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0Rlt;->A09:LX/15zg;

    iput-object v1, v4, LX/0Rlt;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0Rlt;->A0E:Z

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0Rlt;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0Rlt;->A0D:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v4, LX/0Rlt;->A06:LX/0R4C;

    move-object/from16 v7, p10

    iput-object v7, v4, LX/0Rlt;->A0C:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0Rlt;->A04:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0Rlt;->A03:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0Rlt;->A0A:LX/0zA2;

    sget-object v0, LX/0bAm;->A00:LX/0bAm;

    iput-object v0, v4, LX/0Rlt;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x4

    new-instance v0, LX/0b7l;

    invoke-direct {v0, v4, v2}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Rlt;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/16 v2, 0x19

    new-instance v0, LX/0QSI;

    invoke-direct {v0, v4, v2}, LX/0QSI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Rlt;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    if-eqz p10, :cond_1

    if-eqz p6, :cond_0

    const v2, 0x3a4865d8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_0
    const/4 v9, 0x0

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-ne v8, v0, :cond_1d

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    const v0, 0x7e53e2a6

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DZD;

    invoke-direct {v0, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_1a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/00hD;->A13:LX/00hD;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/reels/interactive/Interactive;

    :goto_2
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/00hD;->A0w:LX/00hD;

    invoke-static {v0, v2}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    sget-object v0, LX/00hD;->A14:LX/00hD;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->D2H()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v11

    :goto_4
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CjH()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v12

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->D1s()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v7

    :goto_6
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-ne v1, v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0R1y;

    move-result-object v1

    sget-object v0, LX/0R1y;->A03:LX/0R1y;

    if-eq v1, v0, :cond_13

    :cond_2
    const/16 v16, 0x1

    :goto_7
    if-eqz v11, :cond_3

    invoke-interface {v11}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v1

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    const/4 v15, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CjG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v14, 0x0

    :goto_8
    if-eqz v12, :cond_f

    invoke-interface {v12}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->D2c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v13, 0x0

    :goto_9
    if-eqz v7, :cond_7

    sget-object v0, LX/0R4N;->A04:LX/0R4N;

    iget-object v0, v0, LX/0R4N;->A00:Ljava/lang/String;

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const v1, 0x33ba73bb

    const-string v0, "itas-android"

    invoke-interface {v7, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2362e7c0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x17f703a0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/05Yx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/05Yx;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object v1

    sget-object v0, LX/0R4N;->A04:LX/0R4N;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    if-eqz v7, :cond_b

    const v1, 0x48343347

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_b
    if-eqz v16, :cond_25

    if-eqz v15, :cond_19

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

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v1

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-eq v1, v0, :cond_e

    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_f
    const/4 v13, 0x0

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

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v1

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-eq v1, v0, :cond_11

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v7, v6

    goto/16 :goto_6

    :cond_15
    move-object v12, v6

    goto/16 :goto_5

    :cond_16
    move-object v11, v6

    goto/16 :goto_4

    :cond_17
    move-object v8, v6

    goto/16 :goto_3

    :cond_18
    move-object/from16 v17, v6

    goto/16 :goto_2

    :cond_19
    if-eqz v12, :cond_20

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    if-eqz p4, :cond_1c

    sget-object v0, LX/0R4C;->A06:LX/0R4C;

    if-ne v8, v0, :cond_1b

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v8, v0, :cond_1c

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1d
    sget-object v1, LX/0R4C;->A06:LX/0R4C;

    const-string v3, "shopping_swipe_up"

    const/4 v0, 0x7

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v8, v1, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_1f

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_1e

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_1e
    :goto_b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    const/4 v0, 0x0

    return v0

    :cond_1f
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_b

    :cond_20
    if-eqz v17, :cond_24

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0R1y;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0R1y;->A04:LX/0R1y;

    if-eq v1, v0, :cond_35

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    :goto_e
    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-eq v1, v0, :cond_3a

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    :cond_21
    sget-object v0, LX/0R4C;->A06:LX/0R4C;

    if-ne v10, v0, :cond_25

    :cond_22
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_23
    move-object v1, v10

    goto :goto_e

    :cond_24
    move-object v1, v10

    goto :goto_d

    :cond_25
    if-eqz v11, :cond_2c

    const v1, -0x53e08225

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_f
    if-eqz v15, :cond_27

    if-eqz v0, :cond_27

    const v0, -0x12723311

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/0R4C;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4C;

    if-nez v0, :cond_26

    sget-object v0, LX/0R4C;->A07:LX/0R4C;

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_39

    const/4 v0, 0x5

    if-eq v1, v0, :cond_32

    :cond_27
    if-eqz v12, :cond_29

    if-eqz v18, :cond_31

    const v0, -0x2362e7c0

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x17f703a0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v0, LX/0R4N;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4N;

    if-nez v1, :cond_28

    sget-object v1, LX/0R4N;->A08:LX/0R4N;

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

    if-eqz v8, :cond_2a

    iget-object v2, v8, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/05Yx;

    if-eqz v2, :cond_2a

    const v1, 0x2dd58dc0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x4848f6d8    # 205787.38f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, LX/0R4N;->A05:LX/0R4N;

    :cond_2b
    sget-object v0, LX/0R4N;->A06:LX/0R4N;

    if-ne v1, v0, :cond_2d

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2d
    sget-object v0, LX/0R4N;->A07:LX/0R4N;

    if-ne v1, v0, :cond_2e

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2e
    if-eqz v14, :cond_2f

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_2f
    if-eqz v13, :cond_1c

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
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x20ca1ded

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v1, LX/0R1y;->A05:LX/0R1y;

    const v0, 0x721b6727

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_34
    sget-object v0, LX/0R1y;->A04:LX/0R1y;

    if-ne v1, v0, :cond_1c

    :cond_35
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_36
    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v8, v0, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ca1ded

    if-eq v1, v0, :cond_38

    const v0, 0x6bd586b7

    if-ne v1, v0, :cond_37

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_37
    :goto_10
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    new-instance v1, LX/0FWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FWT;->A02:I

    iput v3, v1, LX/0FWT;->A00:I

    :goto_11
    iput v3, v1, LX/0FWT;->A01:I

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Rlt;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0NOA;

    invoke-direct {v7, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iget v0, v1, LX/0FWT;->A02:I

    invoke-virtual {v7, v0}, LX/0NOA;->A07(I)V

    iget v0, v1, LX/0FWT;->A00:I

    invoke-virtual {v7, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f134b3b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Rlt;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f131d05

    iget-object v0, v4, LX/0Rlt;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v2, v4, LX/0Rlt;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3e

    iget v8, v1, LX/0FWT;->A01:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_3e

    iget-object v9, v4, LX/0Rlt;->A0D:Ljava/lang/String;

    if-nez v9, :cond_3c

    sget-object v0, LX/00hD;->A13:LX/00hD;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_3c
    :goto_13
    iget-object v0, v4, LX/0Rlt;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3d

    if-eqz v9, :cond_3d

    iget-object v6, v4, LX/0Rlt;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, LX/0Rlt;->A09:LX/15zg;

    iget-object v2, v4, LX/0Rlt;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Rlt;->A0A:LX/0zA2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0JZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JZy;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0JZy;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0JZy;->A02:LX/15zg;

    iput-object v2, v1, LX/0JZy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JZy;->A03:LX/0zA2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Rlt;->A0B:LX/0JZy;

    :cond_3d
    iget-object v1, v4, LX/0Rlt;->A02:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v8}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3e
    invoke-virtual {v7}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v4, LX/0Rlt;->A04:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v4, LX/0Rlt;->A03:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    return v0

    :cond_3f
    const/4 v9, 0x0

    goto :goto_13

    :pswitch_0
    const v2, 0x7f133028

    const v0, 0x7f133027

    goto :goto_14

    :pswitch_1
    const v2, 0x7f13302b

    const v0, 0x7f13302a

    goto :goto_14

    :pswitch_2
    const v2, 0x7f135325

    const v0, 0x7f135324

    goto :goto_14

    :pswitch_3
    const v2, 0x7f135366

    const v0, 0x7f135365

    goto :goto_14

    :pswitch_4
    const v3, 0x7f135378

    const v2, 0x7f135377

    goto :goto_16

    :pswitch_5
    const v3, 0x7f135376

    const v2, 0x7f135375

    goto :goto_16

    :pswitch_6
    const v3, 0x7f135327

    const v2, 0x7f135326

    goto :goto_16

    :pswitch_7
    const v2, 0x7f134ebc

    const v0, 0x7f13532b

    goto :goto_14

    :pswitch_8
    const v2, 0x7f135364

    const v0, 0x7f135363

    :goto_14
    const/4 v3, -0x1

    new-instance v1, LX/0FWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0FWT;->A02:I

    iput v0, v1, LX/0FWT;->A00:I

    goto/16 :goto_11

    :pswitch_9
    const v3, 0x7f134eb5

    const v2, 0x7f13532a

    goto :goto_16

    :pswitch_a
    const v3, 0x7f134ebc

    const v2, 0x7f135360

    goto :goto_15

    :pswitch_b
    const v3, 0x7f135362

    const v2, 0x7f135361

    :goto_15
    const v0, 0x7f134eb9

    goto :goto_17

    :pswitch_c
    const v3, 0x7f134eb5

    const v2, 0x7f13535f

    goto :goto_16

    :pswitch_d
    const v3, 0x7f134ebc

    const v2, 0x7f134eb8

    const v0, 0x7f134eba

    goto :goto_17

    :pswitch_e
    const v3, 0x7f134eb5

    const v2, 0x7f134eb4

    goto :goto_16

    :pswitch_f
    const v3, 0x7f135329

    const v2, 0x7f135328

    :goto_16
    const/4 v0, -0x1

    :goto_17
    new-instance v1, LX/0FWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FWT;->A02:I

    iput v2, v1, LX/0FWT;->A00:I

    iput v0, v1, LX/0FWT;->A01:I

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
