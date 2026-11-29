.class public final LX/0bcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkl;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00go;

.field public A03:LX/0Zyu;

.field public A04:LX/0R4C;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/15zg;

.field public A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A09:Lcom/instagram/reels/interactive/Interactive;

.field public A0A:LX/0zA2;

.field public A0B:LX/0QK7;

.field public A0C:LX/12gz;

.field public A0D:LX/0QJS;

.field public A0E:LX/0jdG;

.field public A0F:LX/0Zrp;

.field public A0G:LX/0Zrp;

.field public A0H:Lcom/instagram/user/model/Product;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:LX/14ze;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public static final A00(LX/0bcU;)LX/09C2;
    .locals 7

    iget-object v6, p0, LX/0bcU;->A03:LX/0Zyu;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0bcU;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0Euv;->A02:LX/0Euv;

    const/4 v0, 0x0

    new-instance v1, LX/09C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09C2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/09C2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/09C2;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/09C2;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/09C2;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/09C2;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/09C2;->A00:LX/0Zyu;

    iput-object v2, v1, LX/09C2;->A01:LX/0Euv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;
    .locals 13

    invoke-static {p0}, LX/0bcU;->A02(LX/0bcU;)LX/0QK7;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    const v2, -0x3047e72d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1bf

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x1be

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_4

    const-string v7, "reels"

    :goto_0
    iget-object v0, p0, LX/0bcU;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0bcU;->A0Y:Ljava/lang/String;

    iget-object v11, p0, LX/0bcU;->A0a:Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "http"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "https"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v5, 0x0

    move-object p0, v5

    invoke-static/range {v4 .. v14}, LX/0lkE;->A00(LX/0QK7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TLe;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v7, "feed"

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final A02(LX/0bcU;)LX/0QK7;
    .locals 5

    iget-object v4, p0, LX/0bcU;->A0B:LX/0QK7;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0bcU;->A0g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, -0x3047e72d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method

.method private final A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_2

    iget-object v6, p1, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0001615eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110b000e6169L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v6, p1, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    return-object v6

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public static final A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v4, p6

    if-eqz p3, :cond_8

    iget-object v2, p4, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81150800017492L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/0QK7;->A07:LX/0QK7;

    if-ne p5, v0, :cond_a

    const-wide v0, 0x810eb300275342L

    :goto_0
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v6

    const/16 v0, 0xb

    new-instance v7, LX/0hcV;

    invoke-direct {v7, v6, v0}, LX/0hcV;-><init>(ZI)V

    const/16 v0, 0xc

    new-instance v3, LX/0hcV;

    invoke-direct {v3, v6, v0}, LX/0hcV;-><init>(ZI)V

    const/16 v1, 0xd

    new-instance v0, LX/0hcV;

    invoke-direct {v0, v6, v1}, LX/0hcV;-><init>(ZI)V

    invoke-static {p5, v7, v3, v0}, LX/0XDc;->A01(LX/0QK7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0R6Z;->A03:LX/0R6Z;

    :goto_1
    iget-object v0, p4, LX/0bcU;->A04:LX/0R4C;

    iget-object v3, v0, LX/0R4C;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, p3, LX/0TLe;->A09:Ljava/lang/String;

    new-instance v0, LX/06hh;

    invoke-direct {v0, v7}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_shopping_product_link_open"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3d3

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "journey_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "schema_version"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0TLe;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0TLe;->A03:LX/0QK7;

    iget-object v0, v0, LX/0QK7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    iget-wide v0, p3, LX/0TLe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-wide v0, p3, LX/0TLe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0TLe;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SzB;->A00(Ljava/lang/Integer;)LX/0R6K;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, p3, LX/0TLe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "link_open_intent"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "link_open_outcome"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "link_open_mechanism"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_launcher_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dispatch_ts_ms"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0TLe;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/16 v0, 0x331

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p3, LX/0TLe;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p3, LX/0TLe;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p3, LX/0TLe;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p7

    if-eqz p7, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p8

    if-eqz p8, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "web_url"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "product_review_status"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    return-void

    :cond_9
    sget-object v5, LX/0R6Z;->A02:LX/0R6Z;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0QK7;->A09:LX/0QK7;

    if-eq p5, v0, :cond_b

    sget-object v0, LX/0QK7;->A0A:LX/0QK7;

    if-eq p5, v0, :cond_b

    const-wide v0, 0x810eb300255340L

    goto/16 :goto_0

    :cond_b
    const-wide v0, 0x810eb300265341L

    goto/16 :goto_0
.end method

.method public static final A05(LX/0bcU;)V
    .locals 66

    const/4 v3, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v0, LX/0bcU;->A0g:Z

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v10, v0, LX/0bcU;->A0Y:Ljava/lang/String;

    iget-object v9, v0, LX/0bcU;->A0U:Ljava/lang/String;

    iget-object v13, v0, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    iget-object v8, v0, LX/0bcU;->A07:LX/15zg;

    iget-object v14, v0, LX/0bcU;->A0O:Ljava/lang/String;

    iget-object v7, v0, LX/0bcU;->A0a:Ljava/lang/String;

    iget-object v15, v0, LX/0bcU;->A0W:Ljava/lang/String;

    iget-object v12, v0, LX/0bcU;->A0X:Ljava/lang/String;

    iget-boolean v11, v0, LX/0bcU;->A0e:Z

    iget-object v6, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9, v8}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0n(Ljava/lang/Object;)V

    const-string v2, "viewer_entry"

    const-string v1, "instagram_shopping_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v5

    invoke-static {v4}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v6, v5, v2, v1}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v5, v15}, LX/0ncp;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-interface {v1, v12}, LX/16zj;->GZ2(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-interface {v1, v14}, LX/16zj;->GNr(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v12

    check-cast v2, LX/0ncp;

    iput-object v1, v2, LX/0ncp;->A11:Ljava/lang/String;

    iput-object v14, v2, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {v4}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v1

    invoke-virtual {v1}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ncp;->A22:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v11

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v13, :cond_1e

    iget-object v1, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v2, 0x7e388027

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Cwh;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    move-object v13, v6

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-interface/range {v12 .. v18}, LX/17xn;->GZ6(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zl;

    new-instance v2, LX/0qa7;

    invoke-direct {v2}, LX/0qa7;-><init>()V

    const-string v1, "shopping_session_id"

    if-eqz v7, :cond_1

    invoke-virtual {v2, v1, v7}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v2}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v6, v5, v4, v8}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_2
    iget-object v2, v0, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    sget-object v8, LX/0b0l;->A00:LX/0b0l;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1, v2}, LX/0b0l;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0FyD;

    move-result-object v2

    :goto_1
    iget-object v1, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0bcU;->A07:LX/15zg;

    invoke-static {v9, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v5, "instagram_commerce_viewer_entry"

    iget-object v1, v6, LX/06et;->A01:LX/06es;

    invoke-virtual {v6, v1, v5}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    iget-wide v5, v2, LX/0FyD;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "product_id"

    invoke-interface {v7, v1, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0FyD;->A01:LX/09pf;

    iget-wide v5, v1, LX/09pf;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "merchant_id"

    invoke-interface {v7, v1, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v0, LX/0bcU;->A0O:Ljava/lang/String;

    const-string v1, "submodule"

    invoke-interface {v7, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shops_first_entry_point"

    invoke-interface {v7, v1, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0bcU;->A0N:Ljava/lang/String;

    const-string v1, "central_pdp_version"

    invoke-interface {v7, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0bcU;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "marketer_id"

    invoke-interface {v7, v1, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v5, v2, LX/0FyD;->A03:Ljava/lang/Boolean;

    const-string v1, "is_checkout_enabled"

    invoke-interface {v7, v1, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0FyD;->A05:Ljava/lang/Long;

    const-string v1, "product_inventory"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0bcU;->A0W:Ljava/lang/String;

    const-string v24, "prior_module"

    move-object/from16 v1, v24

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0bcU;->A0X:Ljava/lang/String;

    const-string v1, "prior_submodule"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "entry_point"

    move-object/from16 v1, v23

    invoke-interface {v7, v1, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_of_action"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0bcU;->A0a:Ljava/lang/String;

    const-string v22, "shopping_session_id"

    move-object/from16 v1, v22

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/001Y;->A14(LX/01A4;)V

    iget-object v2, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v5, -0x42767375

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v11, LX/0DUT;

    invoke-direct {v11, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v11, LX/0bMz;->A01:LX/06cp;

    const v1, 0x67da4b25

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v10, LX/0EuI;

    invoke-direct {v10, v1}, LX/0EuI;-><init>(LX/06cp;)V

    iget-object v6, v0, LX/0bcU;->A0L:Ljava/lang/Integer;

    iget-object v5, v0, LX/0bcU;->A0Y:Ljava/lang/String;

    const/16 v2, 0x58

    new-instance v1, LX/0imn;

    invoke-direct {v1, v11, v2}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10, v6, v5, v1}, LX/0b0l;->A0C(LX/0EuI;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0G2i;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0G2i;->A07:Ljava/lang/String;

    const-string v1, "m_pk"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0G2i;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_t"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0G2i;->A08:Ljava/lang/String;

    const-string v1, "tracking_token"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0G2i;->A02:LX/0FWR;

    if-eqz v6, :cond_1b

    iget-object v2, v6, LX/0FWR;->A00:Ljava/lang/Long;

    :goto_2
    const-string v1, "carousel_index"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/0FWR;->A02:Ljava/lang/String;

    :goto_3
    const-string v1, "carousel_media_id"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    iget-object v2, v6, LX/0FWR;->A01:Ljava/lang/Long;

    :goto_4
    const/16 v1, 0x227

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, LX/0G2i;->A03:LX/0G3j;

    if-eqz v6, :cond_18

    iget-object v2, v6, LX/0G3j;->A02:Ljava/util/List;

    :goto_5
    const-string v1, "product_ids"

    invoke-interface {v7, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_17

    iget-object v2, v6, LX/0G3j;->A07:Ljava/util/Map;

    :goto_6
    const-string v1, "product_merchant_ids"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_16

    iget-object v2, v6, LX/0G3j;->A03:Ljava/util/List;

    :goto_7
    const-string v1, "tagged_user_ids"

    invoke-interface {v7, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v5, LX/0G2i;->A04:LX/0FZe;

    if-eqz v6, :cond_15

    iget-object v2, v6, LX/0FZe;->A00:Ljava/lang/String;

    :goto_8
    const/16 v1, 0x332

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_14

    iget-object v2, v6, LX/0FZe;->A02:Ljava/util/List;

    :goto_9
    const-string v1, "sticker_styles"

    invoke-interface {v7, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_13

    iget-object v2, v6, LX/0FZe;->A01:Ljava/util/List;

    :goto_a
    const-string v1, "shared_product_ids"

    invoke-interface {v7, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_12

    iget-object v2, v6, LX/0FZe;->A03:Ljava/util/Map;

    :goto_b
    const-string v1, "profile_shop_link"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "broadcast_id"

    invoke-interface {v7, v1, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0G2i;->A06:Ljava/lang/String;

    const-string v1, "ranking_info_token"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v1, v9, LX/17ze;

    if-eqz v1, :cond_6

    check-cast v9, LX/17ze;

    if-eqz v9, :cond_6

    invoke-interface {v9, v3}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    sget-object v1, LX/0glZ;->A7O:LX/0qa6;

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/0glZ;->A63:LX/0qa6;

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    sget-object v1, LX/0glZ;->A6O:LX/0qa6;

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    sget-object v1, LX/0glZ;->A1U:LX/0qa6;

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0glZ;->A1P:LX/0qa6;

    invoke-virtual {v6, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    const-string v1, "parent_m_pk"

    invoke-interface {v7, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    invoke-interface {v7, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    const-string v1, "chaining_position"

    invoke-interface {v7, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v7}, LX/01A4;->ERn()V

    iget-object v2, v0, LX/0bcU;->A0D:LX/0QJS;

    sget-object v1, LX/0QJS;->A07:LX/0QJS;

    const/4 v8, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x0

    if-ne v2, v1, :cond_20

    const v19, 0x28041

    iget-object v11, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RQT;

    iget-object v1, v0, LX/0bcU;->A0Y:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v12, v0, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    const/16 v18, 0x0

    if-eqz v12, :cond_7

    const/16 v18, 0x1

    :cond_7
    iget-object v1, v0, LX/0bcU;->A0O:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0bcU;->A07:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_10

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v4}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const v1, 0x23a0002

    const v7, 0x23a0001

    filled-new-array {v1, v7}, [I

    move-result-object v17

    const/16 v2, 0x2c

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v13, v2}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v16, LX/06dA;

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_8
    aget v5, v17, v6

    monitor-enter v13

    :try_start_0
    iget-object v15, v13, LX/0RQT;->A01:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v2, 0x6f

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, LX/06fg;->markerEnd(IS)V

    :cond_9
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    invoke-virtual/range {v16 .. v16}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06fg;

    invoke-virtual {v14, v5}, LX/06fg;->markerStart(I)V

    const-string v2, "initial_product_id"

    move-object/from16 v1, v27

    invoke-virtual {v14, v5, v2, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v23

    invoke-virtual {v14, v5, v1, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    move-object/from16 v1, v24

    invoke-virtual {v14, v5, v1, v10}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    const-string v1, "ad_id"

    invoke-virtual {v14, v5, v1, v9}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-ne v5, v7, :cond_c

    const/16 v1, 0x1d7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_f

    const-string v1, "from_prefetch"

    :goto_e
    invoke-virtual {v14, v5, v2, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x2

    if-lt v6, v1, :cond_8

    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RQT;

    if-eqz v12, :cond_d

    iget-object v1, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-gtz v1, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    monitor-enter v9

    goto :goto_f

    :cond_f
    const/16 v1, 0x3fd

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_10
    move-object v9, v3

    goto/16 :goto_d

    :cond_11
    move-object v2, v3

    goto/16 :goto_c

    :cond_12
    move-object v2, v3

    goto/16 :goto_b

    :cond_13
    move-object v2, v3

    goto/16 :goto_a

    :cond_14
    move-object v2, v3

    goto/16 :goto_9

    :cond_15
    move-object v2, v3

    goto/16 :goto_8

    :cond_16
    move-object v2, v3

    goto/16 :goto_7

    :cond_17
    move-object v2, v3

    goto/16 :goto_6

    :cond_18
    move-object v2, v3

    goto/16 :goto_5

    :cond_19
    move-object v2, v3

    goto/16 :goto_4

    :cond_1a
    move-object v2, v3

    goto/16 :goto_3

    :cond_1b
    move-object v2, v3

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v0, LX/0bcU;->A0Y:Ljava/lang/String;

    iget-object v7, v0, LX/0bcU;->A0U:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-static {v5}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1d
    new-instance v7, LX/09pf;

    invoke-direct {v7, v1, v2}, LX/09pf;-><init>(J)V

    new-instance v2, LX/0FyD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0FyD;->A00:J

    iput-object v7, v2, LX/0FyD;->A01:LX/09pf;

    iput-object v3, v2, LX/0FyD;->A03:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0FyD;->A02:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0FyD;->A05:Ljava/lang/Long;

    iput-object v3, v2, LX/0FyD;->A04:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_1
    iget-object v1, v9, LX/0RQT;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string v1, "is_inventory_available_on_pdp_entry"

    invoke-virtual {v2, v5, v1, v7}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_1f
    monitor-exit v9

    :cond_20
    if-eqz v4, :cond_30

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v4}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v4}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v1

    invoke-virtual {v1}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v7, 0x1

    move-object v3, v5

    move-object/from16 v25, v2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_11
    iget-object v5, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0mEM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ij;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v2

    new-instance v17, Lorg/json/JSONObject;

    move-object/from16 v1, v17

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/16 v16, 0x0

    const/16 v42, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2f

    const v6, 0x6be868bf

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v40

    :goto_12
    iget-object v1, v0, LX/0bcU;->A0L:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0bcU;->A0O:Ljava/lang/String;

    move-object/from16 v33, v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0bcU;->A0a:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v1, v0, LX/0bcU;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0bcU;->A0Q:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0bcU;->A0J:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0bcU;->A0I:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0bcU;->A0Z:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v0, LX/0bcU;->A0k:Z

    move/from16 v61, v1

    iget-object v1, v0, LX/0bcU;->A0P:Ljava/lang/String;

    move-object/from16 v44, v1

    const-wide/16 v59, 0x0

    iget-object v1, v0, LX/0bcU;->A0M:Ljava/lang/String;

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    if-eqz v7, :cond_21

    move-object/from16 v50, v3

    move-object/from16 v51, v25

    :cond_21
    const/4 v1, 0x0

    iget-boolean v3, v0, LX/0bcU;->A0f:Z

    move/from16 v65, v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v56

    iget-object v3, v0, LX/0bcU;->A0T:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-boolean v3, v0, LX/0bcU;->A0h:Z

    move/from16 p0, v3

    iget-object v3, v0, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_2e

    move-object/from16 v29, v3

    :cond_22
    :goto_13
    iget-object v11, v0, LX/0bcU;->A07:LX/15zg;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v6, v11, LX/17ze;

    if-eqz v6, :cond_24

    new-instance v9, LX/0Tf7;

    invoke-direct {v9}, LX/0Tf7;-><init>()V

    iget-object v6, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    move-object v7, v11

    check-cast v7, LX/17ze;

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v10

    move-object/from16 v6, v20

    invoke-interface {v7, v10, v6}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v6, v9, LX/0Tf7;->A00:LX/0qa7;

    if-eq v7, v6, :cond_23

    iput-object v7, v9, LX/0Tf7;->A00:LX/0qa7;

    :cond_23
    :goto_14
    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v9, LX/0Tf7;->A00:LX/0qa7;

    const-string v7, "extra_flow_analytics_ig_extras"

    move-object/from16 v6, v16

    invoke-virtual {v6, v7, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_24
    iget-boolean v6, v0, LX/0bcU;->A0g:Z

    move/from16 v19, v6

    iget-object v14, v0, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f135a75

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    iget-object v6, v0, LX/0bcU;->A09:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_2c

    iget-object v7, v6, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    :goto_15
    sget-object v12, LX/0PXG;->A00:LX/0PXG;

    iget-boolean v6, v0, LX/0bcU;->A0i:Z

    if-eqz v6, :cond_2a

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    iget-object v10, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_29

    new-instance v9, LX/0ERV;

    invoke-direct {v9, v10}, LX/0ERV;-><init>(LX/06cp;)V

    :goto_17
    invoke-virtual {v12, v5, v9, v6}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v3, :cond_28

    iget-object v6, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v6

    :goto_18
    sget-object v9, LX/0R2K;->A05:LX/0R2K;

    if-ne v6, v9, :cond_25

    invoke-static {v3}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-nez v9, :cond_25

    const/4 v8, 0x1

    :cond_25
    iget-boolean v9, v0, LX/0bcU;->A0c:Z

    if-eqz v9, :cond_36

    if-nez v10, :cond_38

    iget-object v3, v0, LX/0bcU;->A0K:Ljava/lang/Integer;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v3, 0x803b    # 4.6E-41f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0alW;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aNN;

    const-string v3, "Required value was null."

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v29, :cond_26

    const/4 v6, 0x1

    :cond_26
    if-nez v2, :cond_27

    const/4 v10, 0x0

    :cond_27
    xor-int/2addr v10, v6

    if-eqz v10, :cond_34

    if-nez v29, :cond_32

    if-nez v2, :cond_32

    if-eqz v1, :cond_31

    if-nez v42, :cond_32

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v6, v20

    goto :goto_18

    :cond_29
    move-object/from16 v9, v20

    goto :goto_17

    :cond_2a
    iget-object v6, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v9

    move/from16 v6, v21

    if-ne v9, v6, :cond_2b

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_2b
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_2c
    move-object/from16 v7, v20

    goto :goto_15

    :cond_2d
    move-object/from16 v6, v20

    invoke-interface {v7, v6}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v6, v9, LX/0Tf7;->A00:LX/0qa7;

    if-eq v7, v6, :cond_23

    iput-object v7, v9, LX/0Tf7;->A00:LX/0qa7;

    goto/16 :goto_14

    :cond_2e
    iget-object v2, v0, LX/0bcU;->A0Y:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bcU;->A0U:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bcU;->A0V:Ljava/lang/String;

    if-eqz v6, :cond_22

    move-object/from16 v42, v6

    goto/16 :goto_13

    :cond_2f
    const/16 v40, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v7, 0x0

    move-object/from16 v18, v3

    goto/16 :goto_11

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0DUb;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v1, "pdp_arguments"

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "reel_id"

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    invoke-virtual {v6, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, LX/0aNN;->A02(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Ch5;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v1, v0, LX/0bcU;->A02:LX/00go;

    if-eqz v1, :cond_33

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2, v9}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00de;->A00()I

    return-void

    :cond_33
    const/16 v0, 0xaf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const/16 v0, 0xae

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    if-nez v10, :cond_38

    iget-object v8, v0, LX/0bcU;->A0D:LX/0QJS;

    sget-object v6, LX/0QJS;->A05:LX/0QJS;

    if-eq v8, v6, :cond_39

    sget-object v6, LX/0QJS;->A08:LX/0QJS;

    if-eq v8, v6, :cond_39

    sget-object v6, LX/0QJS;->A06:LX/0QJS;

    if-eq v8, v6, :cond_37

    sget-object v6, LX/0QJS;->A09:LX/0QJS;

    if-ne v8, v6, :cond_40

    :cond_37
    :goto_19
    if-eqz v3, :cond_40

    iget-object v6, v3, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_40

    iget-object v7, v0, LX/0bcU;->A0F:LX/0Zrp;

    const/16 v1, 0xb

    new-instance v2, LX/0SB8;

    invoke-direct {v2, v0, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    invoke-static {v0, v7, v3, v2, v4}, LX/0bcU;->A07(LX/0bcU;LX/0Zrp;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_38
    sget-object v9, LX/0R2K;->A03:LX/0R2K;

    if-eq v6, v9, :cond_39

    sget-object v9, LX/0R2K;->A04:LX/0R2K;

    if-eq v6, v9, :cond_37

    if-eqz v8, :cond_40

    goto :goto_19

    :cond_39
    invoke-direct {v0, v3}, LX/0bcU;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0bcU;->A02(LX/0bcU;)LX/0QK7;

    move-result-object v5

    iget-object v7, v0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v7, :cond_3a

    const v2, -0x3047e72d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1bf

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_3b

    :cond_3a
    const/4 v1, 0x1

    :cond_3b
    if-eqz v5, :cond_3c

    if-nez v1, :cond_3c

    iget-object v1, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x81150800007491L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_3d

    :cond_3c
    const/16 v16, 0x0

    :cond_3d
    if-nez v6, :cond_3f

    if-eqz v3, :cond_3e

    iget-object v8, v3, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :cond_3e
    iget-object v7, v0, LX/0bcU;->A0F:LX/0Zrp;

    const/16 v1, 0x17

    new-instance v2, LX/0kbg;

    invoke-direct {v2, v5, v0, v8, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1a

    :cond_3f
    iget-object v1, v0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0PQL;

    invoke-direct {v9, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xa

    new-instance v8, LX/0ejM;

    invoke-direct {v8, v9, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v7, LX/0ejM;

    invoke-direct {v7, v9, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v9, v2}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v7, v1}, LX/0XDc;->A01(LX/0QK7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    if-nez v15, :cond_4f

    if-nez v16, :cond_50

    iget-object v2, v0, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0MvS;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-static {v2, v6, v1, v4}, LX/0MvS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v7, v0, LX/0bcU;->A0F:LX/0Zrp;

    const/16 v13, 0x11

    new-instance v2, LX/0jfn;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_40
    iget-boolean v3, v0, LX/0bcU;->A0j:Z

    if-nez v3, :cond_41

    iget-object v3, v0, LX/0bcU;->A0E:LX/0jdG;

    if-eqz v3, :cond_48

    check-cast v3, LX/0Xl4;

    iget-boolean v6, v3, LX/0Xl4;->A1L:Z

    move/from16 v3, v21

    if-ne v6, v3, :cond_48

    :cond_41
    iget-boolean v3, v0, LX/0bcU;->A0d:Z

    if-nez v3, :cond_48

    const-string v3, "Required value was null."

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v29, :cond_42

    const/4 v6, 0x1

    :cond_42
    if-nez v2, :cond_43

    const/4 v8, 0x0

    :cond_43
    xor-int/2addr v8, v6

    if-eqz v8, :cond_47

    if-nez v29, :cond_45

    if-nez v2, :cond_45

    if-eqz v1, :cond_44

    if-nez v42, :cond_45

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0DUb;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v8, "pdp_arguments"

    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "reel_id"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    invoke-virtual {v3, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8100cf0033027eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v2, 0xe

    new-instance v1, LX/0ibh;

    invoke-direct {v1, v3, v2}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v3, v1, v8}, LX/01ai;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_46
    const-class v17, Lcom/instagram/modal/ModalActivity;

    const-string v18, "shopping_viewer"

    new-instance v13, LX/0MyK;

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v11, v13, LX/0MyK;->A02:LX/06fb;

    iput-object v0, v13, LX/0MyK;->A01:LX/0Qkl;

    invoke-virtual {v13}, LX/0MyK;->A02()V

    invoke-virtual {v13, v14}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_47
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    const v3, 0x803b    # 4.6E-41f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0alW;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aNN;

    const-string v3, "Required value was null."

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v29, :cond_49

    const/4 v6, 0x1

    :cond_49
    if-nez v2, :cond_4a

    const/4 v9, 0x0

    :cond_4a
    xor-int/2addr v9, v6

    if-eqz v9, :cond_4e

    if-nez v29, :cond_4c

    if-nez v2, :cond_4c

    if-eqz v1, :cond_4b

    if-nez v42, :cond_4c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0DUb;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v1, "pdp_arguments"

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "reel_id"

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    invoke-virtual {v6, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, LX/0aNN;->A02(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Ch5;

    move-result-object v3

    if-eqz v3, :cond_4d

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v14, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :cond_4d
    return-void

    :cond_4e
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    sget-object v8, LX/0R7M;->A03:LX/0R7M;

    goto :goto_1b

    :cond_50
    sget-object v8, LX/0R7M;->A04:LX/0R7M;

    :goto_1b
    iget-object v1, v0, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    new-instance v1, LX/0skk;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object/from16 v13, v20

    move/from16 v14, v21

    invoke-direct/range {v7 .. v16}, LX/0skk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V

    goto :goto_1c

    :cond_51
    invoke-static {v2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/4 v13, 0x4

    new-instance v1, LX/06ur;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v13}, LX/06ur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_1c
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method

.method public static final A06(LX/0bcU;)V
    .locals 19

    move-object/from16 v15, p0

    iget-object v6, v15, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iget-object v1, v15, LX/0bcU;->A04:LX/0R4C;

    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v1, v0, :cond_4

    iget-object v1, v15, LX/0bcU;->A0U:Ljava/lang/String;

    iget-object v0, v15, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v15, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    invoke-direct {v15, v0}, LX/0bcU;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_0
    move-object/from16 p0, v0

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    :cond_1
    invoke-static {v15, v0}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v14

    invoke-static {v15}, LX/0bcU;->A02(LX/0bcU;)LX/0QK7;

    move-result-object v16

    if-eqz v18, :cond_2

    sget-object v11, LX/0R6c;->A02:LX/0R6c;

    :goto_1
    sget-object v13, LX/0R8L;->A06:LX/0R8L;

    sget-object v12, LX/0R7M;->A02:LX/0R7M;

    const/4 v2, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alW;

    iget-object v3, v15, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v15, LX/0bcU;->A07:LX/15zg;

    iget-object v5, v15, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iget-boolean v11, v15, LX/0bcU;->A0j:Z

    iget-object v9, v15, LX/0bcU;->A0Y:Ljava/lang/String;

    iget-object v4, v15, LX/0bcU;->A04:LX/0R4C;

    iget-object v10, v15, LX/0bcU;->A0O:Ljava/lang/String;

    iget-object v1, v15, LX/0bcU;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v15, LX/0bcU;->A0A:LX/0zA2;

    invoke-virtual/range {v0 .. v11}, LX/0alW;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zA2;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_2
    sget-object v11, LX/0R6c;->A03:LX/0R6c;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v15, LX/0bcU;->A0l:Z

    if-eqz v0, :cond_8

    iget-object v2, v15, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_8

    iget-object v1, v15, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0bcU;->A0Y:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0lkO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v15, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    sget-object v2, LX/0lkO;->A00:LX/0lkO;

    iget-object v3, v15, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    iget-object v11, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-static {v1}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v14

    const/16 v0, 0x22

    new-instance v13, LX/0vA7;

    invoke-direct {v13, v15, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v15, LX/0bcU;->A0C:LX/12gz;

    iget-object v5, v15, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    iget-object v7, v15, LX/0bcU;->A07:LX/15zg;

    invoke-virtual/range {v2 .. v14}, LX/0lkO;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/12gz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    iget-object v1, v15, LX/0bcU;->A04:LX/0R4C;

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-ne v1, v0, :cond_0

    iget-object v0, v15, LX/0bcU;->A09:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0R1y;

    move-result-object v1

    sget-object v0, LX/0R1y;->A04:LX/0R1y;

    if-eq v1, v0, :cond_0

    :cond_9
    invoke-static {v15}, LX/0bcU;->A05(LX/0bcU;)V

    return-void
.end method

.method public static final A07(LX/0bcU;LX/0Zrp;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    move-object v7, p2

    move-object v8, p3

    if-eqz p2, :cond_5

    iget-object v10, p2, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_5

    move-object v5, p0

    iget-object v6, p0, LX/0bcU;->A0G:LX/0Zrp;

    if-nez v6, :cond_0

    if-nez p1, :cond_4

    sget-object v6, LX/0Zrp;->A4Y:LX/0Zrp;

    :cond_0
    :goto_0
    iget-object v9, p0, LX/0bcU;->A0S:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, LX/0MlC;->A02(LX/0Zrp;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-nez p4, :cond_1

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v1

    sget-object v0, LX/0R2K;->A04:LX/0R2K;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb3001b533bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    :goto_2
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 p0, 0x0

    const/4 p1, 0x4

    new-instance v3, LX/0egN;

    invoke-direct/range {v3 .. v13}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0bcU;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v6, p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0EHP;->A05:LX/0EHP;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ANd(LX/06fk;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "entity_id"

    iget-object v0, p0, LX/0bcU;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0bcU;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    const-string v1, "media_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
