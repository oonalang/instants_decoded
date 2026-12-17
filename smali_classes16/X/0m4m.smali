.class public final LX/0m4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pep;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gy;

.field public A03:LX/0GzX;

.field public A04:LX/0YSo;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/0Uiu;

.field public A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A09:Lcom/instagram/reels/interactive/Interactive;

.field public A0A:LX/0Gqi;

.field public A0B:LX/0pgs;

.field public A0C:LX/0Gpy;

.field public A0D:LX/0Jaf;

.field public A0E:LX/0Y9N;

.field public A0F:LX/0Rn9;

.field public A0G:LX/0Gxb;

.field public A0H:LX/0Gxb;

.field public A0I:Lcom/instagram/user/model/Product;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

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

.field public A0b:Ljava/lang/String;

.field public A0c:LX/14dz;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z


# direct methods
.method public static final A00(LX/0m4m;)LX/0Bvh;
    .locals 7

    iget-object v6, p0, LX/0m4m;->A03:LX/0GzX;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0m4m;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0HBc;->A02:LX/0HBc;

    const/4 v0, 0x0

    new-instance v1, LX/0Bvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bvh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Bvh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Bvh;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Bvh;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Bvh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Bvh;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Bvh;->A00:LX/0GzX;

    iput-object v2, v1, LX/0Bvh;->A01:LX/0HBc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;
    .locals 13

    invoke-static {p0}, LX/0m4m;->A02(LX/0m4m;)LX/0Gpy;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    const v2, -0x3047e72d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x189

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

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
    const/16 v0, 0xb1

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_4

    const-string/jumbo v7, "reels"

    :goto_0
    iget-object v0, p0, LX/0m4m;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0m4m;->A0Z:Ljava/lang/String;

    iget-object v11, p0, LX/0m4m;->A0b:Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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

    invoke-static/range {v4 .. v14}, LX/0iVN;->A00(LX/0Gpy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0H3O;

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

.method public static final A02(LX/0m4m;)LX/0Gpy;
    .locals 5

    iget-object v4, p0, LX/0m4m;->A0C:LX/0Gpy;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0m4m;->A0h:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, -0x3047e72d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1d7

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method

.method private final A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DpQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6000e60ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, p1, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    return-object v4

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v4, p6

    if-eqz p3, :cond_8

    iget-object v2, p4, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114df000174a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v0, LX/0Gpy;->A08:LX/0Gpy;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0Gpy;->A0A:LX/0Gpy;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0Gpy;->A09:LX/0Gpy;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0Gpy;->A07:LX/0Gpy;

    if-ne p5, v0, :cond_a

    const-wide v0, 0x810e9400275289L

    :goto_0
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    :goto_1
    const/16 v0, 0xc

    new-instance v7, LX/0kfA;

    invoke-direct {v7, v5, v0}, LX/0kfA;-><init>(ZI)V

    const/16 v0, 0xd

    new-instance v6, LX/0kfA;

    invoke-direct {v6, v5, v0}, LX/0kfA;-><init>(ZI)V

    const/16 v1, 0xe

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v5, v1}, LX/0kfA;-><init>(ZI)V

    invoke-static {p5, v7, v6, v0}, LX/0Lz1;->A01(LX/0Gpy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0Yf7;->A03:LX/0Yf7;

    :goto_2
    iget-object v0, p4, LX/0m4m;->A04:LX/0YSo;

    iget-object v3, v0, LX/0YSo;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, p3, LX/0H3O;->A09:Ljava/lang/String;

    new-instance v0, LX/06hd;

    invoke-direct {v0, v7}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_shopping_product_link_open"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3df

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "journey_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "schema_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0H3O;->A0A:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_module"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0H3O;->A03:LX/0Gpy;

    iget-object v0, v0, LX/0Gpy;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-wide v0, p3, LX/0H3O;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-wide v0, p3, LX/0H3O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0H3O;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/Integer;)LX/0UMS;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p3, LX/0H3O;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "link_open_intent"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "link_open_outcome"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "link_open_mechanism"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xa9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_launcher_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dispatch_ts_ms"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0H3O;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/16 v0, 0x84

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p3, LX/0H3O;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p3, LX/0H3O;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p3, LX/0H3O;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p7

    if-eqz p7, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p8

    if-eqz p8, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v0, "web_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string/jumbo v0, "product_review_status"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    return-void

    :cond_9
    sget-object v6, LX/0Yf7;->A02:LX/0Yf7;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0Gpy;->A0C:LX/0Gpy;

    if-eq p5, v0, :cond_b

    sget-object v0, LX/0Gpy;->A0D:LX/0Gpy;

    if-eq p5, v0, :cond_b

    const-wide v0, 0x810e9400255287L

    goto/16 :goto_0

    :cond_b
    const-wide v0, 0x810e9400265288L

    goto/16 :goto_0

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_1
.end method

.method public static final A05(LX/0m4m;)V
    .locals 66

    const/4 v2, 0x0

    const/16 v25, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iget-boolean v0, v3, LX/0m4m;->A0h:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v10, v3, LX/0m4m;->A0Z:Ljava/lang/String;

    iget-object v9, v3, LX/0m4m;->A0V:Ljava/lang/String;

    iget-object v5, v3, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    iget-object v8, v3, LX/0m4m;->A07:LX/0Uiu;

    iget-object v13, v3, LX/0m4m;->A0P:Ljava/lang/String;

    iget-object v7, v3, LX/0m4m;->A0b:Ljava/lang/String;

    iget-object v15, v3, LX/0m4m;->A0X:Ljava/lang/String;

    iget-object v14, v3, LX/0m4m;->A0Y:Ljava/lang/String;

    iget-boolean v11, v3, LX/0m4m;->A0f:Z

    iget-object v6, v3, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    const-string/jumbo v1, "viewer_entry"

    const-string v0, "instagram_shopping_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v12

    invoke-static {v4}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v6, v12, v1, v0}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iget-object v0, v12, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v15}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0qdL;->GKy(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0qdL;->G9X(Ljava/lang/String;)LX/0qcW;

    move-result-object v12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v12

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A13:Ljava/lang/String;

    iput-object v13, v1, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v4}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A24:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v11

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v5, :cond_1e

    iget-object v0, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, 0x7e388027

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G9S;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    move-object v13, v6

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-interface/range {v12 .. v18}, LX/0qeM;->GL2(Lcom/instagram/common/session/UserSession;LX/0G9S;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qcW;

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    const-string/jumbo v0, "shopping_session_id"

    if-eqz v7, :cond_1

    invoke-virtual {v1, v0, v7}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {v6, v5, v4, v8}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_2
    iget-object v1, v3, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    sget-object v8, LX/0kz0;->A00:LX/0kz0;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v1}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0m4m;->A07:LX/0Uiu;

    invoke-static {v9, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v5, "instagram_commerce_viewer_entry"

    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    iget-wide v5, v1, LX/0O3Q;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "product_id"

    invoke-interface {v7, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0O3Q;->A01:LX/0lqq;

    iget-wide v5, v0, LX/0lqq;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "merchant_id"

    invoke-interface {v7, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v3, LX/0m4m;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "submodule"

    invoke-interface {v7, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shops_first_entry_point"

    invoke-interface {v7, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0m4m;->A0O:Ljava/lang/String;

    const-string v0, "central_pdp_version"

    invoke-interface {v7, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0m4m;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "marketer_id"

    invoke-interface {v7, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v5, v1, LX/0O3Q;->A03:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v7, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v1, LX/0O3Q;->A05:Ljava/lang/Long;

    const-string/jumbo v0, "product_inventory"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0m4m;->A0X:Ljava/lang/String;

    const-string/jumbo v24, "prior_module"

    move-object/from16 v0, v24

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0m4m;->A0Y:Ljava/lang/String;

    const-string/jumbo v0, "prior_submodule"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "entry_point"

    move-object/from16 v0, v23

    invoke-interface {v7, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0m4m;->A0b:Ljava/lang/String;

    const-string/jumbo v22, "shopping_session_id"

    move-object/from16 v0, v22

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    iget-object v1, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v5, -0x42767375

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0I3A;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67da4b25

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K5S;

    invoke-direct {v10, v0}, LX/0K5S;-><init>(LX/06cn;)V

    iget-object v6, v3, LX/0m4m;->A0M:Ljava/lang/Integer;

    iget-object v5, v3, LX/0m4m;->A0Z:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0jaE;

    invoke-direct {v0, v11, v1}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10, v6, v5, v0}, LX/0kz0;->A0C(LX/0K5S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O6K;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0O6K;->A07:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0O6K;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0O6K;->A08:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0O6K;->A02:LX/0N50;

    if-eqz v6, :cond_1b

    iget-object v1, v6, LX/0N50;->A00:Ljava/lang/Long;

    :goto_2
    const-string v0, "carousel_index"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0N50;->A02:Ljava/lang/String;

    :goto_3
    const-string v0, "carousel_media_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/0N50;->A01:Ljava/lang/Long;

    :goto_4
    const-string v0, "carousel_media_type"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, LX/0O6K;->A03:LX/0O6T;

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0O6T;->A02:Ljava/util/List;

    :goto_5
    const-string/jumbo v0, "product_ids"

    invoke-interface {v7, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/0O6T;->A07:Ljava/util/Map;

    :goto_6
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/0O6T;->A03:Ljava/util/List;

    :goto_7
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v7, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v5, LX/0O6K;->A04:LX/0N9V;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/0N9V;->A00:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "product_sticker_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/0N9V;->A02:Ljava/util/List;

    :goto_9
    const-string/jumbo v0, "sticker_styles"

    invoke-interface {v7, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0N9V;->A01:Ljava/util/List;

    :goto_a
    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v7, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_12

    iget-object v1, v6, LX/0N9V;->A03:Ljava/util/Map;

    :goto_b
    const-string/jumbo v0, "profile_shop_link"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "broadcast_id"

    invoke-interface {v7, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0O6K;->A06:Ljava/lang/String;

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, v9, LX/0qef;

    if-eqz v0, :cond_6

    check-cast v9, LX/0qef;

    if-eqz v9, :cond_6

    invoke-interface {v9, v2}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A6Q:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0cC0;->A1Q:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v7, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "chaining_position"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v7}, LX/01A8;->ECO()V

    iget-object v1, v3, LX/0m4m;->A0E:LX/0Y9N;

    sget-object v0, LX/0Y9N;->A07:LX/0Y9N;

    const/4 v8, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x0

    if-ne v1, v0, :cond_20

    const v19, 0x3c011

    iget-object v11, v3, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZNO;

    iget-object v0, v3, LX/0m4m;->A0Z:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v12, v3, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    const/16 v18, 0x0

    if-eqz v12, :cond_7

    const/16 v18, 0x1

    :cond_7
    iget-object v0, v3, LX/0m4m;->A0P:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0m4m;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_10

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const v0, 0x23a0002

    const v7, 0x23a0001

    filled-new-array {v0, v7}, [I

    move-result-object v17

    const/16 v1, 0x28

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v13, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v16, LX/06cy;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_8
    aget v5, v17, v6

    monitor-enter v13

    :try_start_0
    iget-object v15, v13, LX/0ZNO;->A01:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x6f

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/06fb;->markerEnd(IS)V

    :cond_9
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    invoke-virtual/range {v16 .. v16}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06fb;

    invoke-virtual {v14, v5}, LX/06fb;->markerStart(I)V

    const-string v1, "initial_product_id"

    move-object/from16 v0, v27

    invoke-virtual {v14, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v14, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    move-object/from16 v0, v24

    invoke-virtual {v14, v5, v0, v10}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "ad_id"

    invoke-virtual {v14, v5, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-ne v5, v7, :cond_c

    const-string v1, "load_source"

    if-eqz v18, :cond_f

    const-string v0, "from_prefetch"

    :goto_e
    invoke-virtual {v14, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    if-lt v6, v0, :cond_8

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZNO;

    if-eqz v12, :cond_d

    iget-object v0, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C9y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    monitor-enter v9

    goto :goto_f

    :cond_f
    const/16 v0, 0x443

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_10
    move-object v9, v2

    goto/16 :goto_d

    :cond_11
    move-object v1, v2

    goto/16 :goto_c

    :cond_12
    move-object v1, v2

    goto/16 :goto_b

    :cond_13
    move-object v1, v2

    goto/16 :goto_a

    :cond_14
    move-object v1, v2

    goto/16 :goto_9

    :cond_15
    move-object v1, v2

    goto/16 :goto_8

    :cond_16
    move-object v1, v2

    goto/16 :goto_7

    :cond_17
    move-object v1, v2

    goto/16 :goto_6

    :cond_18
    move-object v1, v2

    goto/16 :goto_5

    :cond_19
    move-object v1, v2

    goto/16 :goto_4

    :cond_1a
    move-object v1, v2

    goto/16 :goto_3

    :cond_1b
    move-object v1, v2

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v3, LX/0m4m;->A0Z:Ljava/lang/String;

    iget-object v7, v3, LX/0m4m;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1d
    new-instance v7, LX/0lqq;

    invoke-direct {v7, v0, v1}, LX/0lqq;-><init>(J)V

    new-instance v1, LX/0O3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0O3Q;->A00:J

    iput-object v7, v1, LX/0O3Q;->A01:LX/0lqq;

    iput-object v2, v1, LX/0O3Q;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0O3Q;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0O3Q;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/0O3Q;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_1
    iget-object v0, v9, LX/0ZNO;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "is_inventory_available_on_pdp_entry"

    invoke-virtual {v1, v5, v0, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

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

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v4}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v7, 0x1

    move-object v2, v5

    move-object/from16 v25, v1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_11
    iget-object v5, v3, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0XBk;->A01(Lcom/instagram/common/session/UserSession;)LX/06ie;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    new-instance v17, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    const/16 v42, 0x0

    const/16 v29, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_2f

    const v6, 0x6be868bf

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v40

    :goto_12
    iget-object v0, v3, LX/0m4m;->A0M:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0m4m;->A0P:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0m4m;->A0b:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v0, v3, LX/0m4m;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0m4m;->A0R:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0m4m;->A0K:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0m4m;->A0J:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0m4m;->A0a:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/0m4m;->A0l:Z

    move/from16 v61, v0

    iget-object v0, v3, LX/0m4m;->A0Q:Ljava/lang/String;

    move-object/from16 v44, v0

    const-wide/16 v59, 0x0

    iget-object v0, v3, LX/0m4m;->A0N:Ljava/lang/String;

    move-object/from16 v49, v0

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    if-eqz v7, :cond_21

    move-object/from16 v50, v2

    move-object/from16 v51, v25

    :cond_21
    const/4 v0, 0x0

    iget-boolean v2, v3, LX/0m4m;->A0g:Z

    move/from16 v65, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v56

    iget-object v2, v3, LX/0m4m;->A0U:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-boolean v2, v3, LX/0m4m;->A0i:Z

    move/from16 p0, v2

    iget-object v7, v3, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    if-eqz v7, :cond_2e

    move-object/from16 v29, v7

    :cond_22
    :goto_13
    iget-object v4, v3, LX/0m4m;->A07:LX/0Uiu;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/0qef;

    if-eqz v2, :cond_24

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    iget-object v2, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    move-object v10, v4

    check-cast v10, LX/0qef;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v11

    invoke-interface {v10, v11, v15}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    :goto_14
    if-eqz v2, :cond_23

    if-eq v2, v9, :cond_23

    move-object v9, v2

    :cond_23
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_flow_analytics_ig_extras"

    invoke-virtual {v15, v2, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_24
    iget-boolean v2, v3, LX/0m4m;->A0h:Z

    move/from16 v19, v2

    iget-object v13, v3, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f135c1b

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    iget-object v2, v3, LX/0m4m;->A09:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_2c

    iget-object v11, v2, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    :goto_15
    sget-object v12, LX/0MsG;->A00:LX/0MsG;

    iget-boolean v2, v3, LX/0m4m;->A0j:Z

    if-eqz v2, :cond_2a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    iget-object v10, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_29

    new-instance v9, LX/06D0;

    invoke-direct {v9, v10}, LX/06D0;-><init>(LX/06cn;)V

    :goto_17
    invoke-virtual {v12, v5, v9, v2}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v7, :cond_28

    iget-object v2, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v2

    :goto_18
    sget-object v9, LX/0Gvd;->A05:LX/0Gvd;

    if-ne v2, v9, :cond_25

    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-nez v9, :cond_25

    const/4 v8, 0x1

    :cond_25
    iget-boolean v9, v3, LX/0m4m;->A0d:Z

    if-eqz v9, :cond_36

    if-nez v10, :cond_38

    iget-object v2, v3, LX/0m4m;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jC4;

    const-string v2, "Required value was null."

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v29, :cond_26

    const/4 v4, 0x1

    :cond_26
    if-nez v1, :cond_27

    const/4 v9, 0x0

    :cond_27
    xor-int/2addr v9, v4

    if-eqz v9, :cond_34

    if-nez v29, :cond_32

    if-nez v1, :cond_32

    if-eqz v0, :cond_31

    if-nez v42, :cond_32

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v2, v20

    goto :goto_18

    :cond_29
    move-object/from16 v9, v20

    goto :goto_17

    :cond_2a
    iget-object v2, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v9

    move/from16 v2, v21

    if-ne v9, v2, :cond_2b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_2b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_2c
    move-object/from16 v11, v20

    goto :goto_15

    :cond_2d
    invoke-interface {v10, v15}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    goto/16 :goto_14

    :cond_2e
    iget-object v1, v3, LX/0m4m;->A0Z:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0m4m;->A0V:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0m4m;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_22

    move-object/from16 v42, v2

    goto/16 :goto_13

    :cond_2f
    const/16 v40, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v7, 0x0

    move-object/from16 v18, v2

    goto/16 :goto_11

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v1

    move-object/from16 v43, v0

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v16

    move/from16 v63, v16

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0I3S;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string/jumbo v0, "pdp_arguments"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module_name"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, LX/0jC4;->A02(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0IFJ;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v1, v3, LX/0m4m;->A02:LX/00gy;

    if-eqz v1, :cond_33

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v8}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    return-void

    :cond_33
    const-string v1, "Child fragment manager must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const-string v1, "Child fragment container id must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    if-nez v10, :cond_38

    iget-object v8, v3, LX/0m4m;->A0E:LX/0Y9N;

    sget-object v2, LX/0Y9N;->A05:LX/0Y9N;

    if-eq v8, v2, :cond_48

    sget-object v2, LX/0Y9N;->A08:LX/0Y9N;

    if-eq v8, v2, :cond_48

    sget-object v2, LX/0Y9N;->A06:LX/0Y9N;

    if-eq v8, v2, :cond_37

    sget-object v2, LX/0Y9N;->A09:LX/0Y9N;

    if-ne v8, v2, :cond_39

    :cond_37
    :goto_19
    if-eqz v7, :cond_39

    iget-object v2, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-object v2, v3, LX/0m4m;->A0G:LX/0Gxb;

    const/4 v0, 0x5

    new-instance v1, LX/0Hrl;

    invoke-direct {v1, v3, v0}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v3, v2, v7, v1, v0}, LX/0m4m;->A07(LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_38
    sget-object v9, LX/0Gvd;->A03:LX/0Gvd;

    if-eq v2, v9, :cond_48

    sget-object v9, LX/0Gvd;->A04:LX/0Gvd;

    if-eq v2, v9, :cond_37

    if-eqz v8, :cond_39

    goto :goto_19

    :cond_39
    iget-boolean v2, v3, LX/0m4m;->A0k:Z

    if-nez v2, :cond_3a

    iget-object v2, v3, LX/0m4m;->A0F:LX/0Rn9;

    if-eqz v2, :cond_41

    check-cast v2, LX/0L4L;

    iget-boolean v7, v2, LX/0L4L;->A1L:Z

    move/from16 v2, v21

    if-ne v7, v2, :cond_41

    :cond_3a
    iget-boolean v2, v3, LX/0m4m;->A0e:Z

    if-nez v2, :cond_41

    const-string v2, "Required value was null."

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v29, :cond_3b

    const/4 v7, 0x1

    :cond_3b
    if-nez v1, :cond_3c

    const/4 v8, 0x0

    :cond_3c
    xor-int/2addr v8, v7

    if-eqz v8, :cond_40

    if-nez v29, :cond_3e

    if-nez v1, :cond_3e

    if-eqz v0, :cond_3d

    if-nez v42, :cond_3e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v1

    move-object/from16 v43, v0

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v16

    move/from16 v63, v16

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0I3S;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string/jumbo v8, "pdp_arguments"

    invoke-virtual {v2, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module_name"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8100cb0033023dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v1, 0xa

    new-instance v0, LX/0kau;

    invoke-direct {v0, v2, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v2, v0, v8}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_3f
    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string/jumbo v11, "shopping_viewer"

    new-instance v6, LX/0UEZ;

    move-object v7, v13

    move-object v8, v2

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v6, LX/0UEZ;->A02:LX/06ey;

    iput-object v3, v6, LX/0UEZ;->A01:LX/0pep;

    invoke-virtual {v6}, LX/0UEZ;->A03()V

    invoke-virtual {v6, v13}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_40
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jC4;

    const-string v2, "Required value was null."

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v29, :cond_42

    const/4 v4, 0x1

    :cond_42
    if-nez v1, :cond_43

    const/4 v8, 0x0

    :cond_43
    xor-int/2addr v8, v4

    if-eqz v8, :cond_47

    if-nez v29, :cond_45

    if-nez v1, :cond_45

    if-eqz v0, :cond_44

    if-nez v42, :cond_45

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v1

    move-object/from16 v43, v0

    move-object/from16 v45, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v52, v18

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v58, v17

    move/from16 v62, v16

    move/from16 v63, v16

    move/from16 v64, v19

    invoke-direct/range {v23 .. v66}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0I3S;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string/jumbo v0, "pdp_arguments"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module_name"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, LX/0jC4;->A02(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0IFJ;

    move-result-object v2

    if-eqz v2, :cond_46

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v13, v5}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v1, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_46
    return-void

    :cond_47
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v3, v7}, LX/0m4m;->A08(LX/0m4m;Lcom/instagram/user/model/Product;)V

    return-void
.end method

.method public static final A06(LX/0m4m;)V
    .locals 19

    move-object/from16 v15, p0

    iget-object v6, v15, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iget-object v1, v15, LX/0m4m;->A04:LX/0YSo;

    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v1, v0, :cond_4

    iget-object v1, v15, LX/0m4m;->A0V:Ljava/lang/String;

    iget-object v0, v15, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v15, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    invoke-direct {v15, v0}, LX/0m4m;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_0
    move-object/from16 p0, v0

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    :cond_1
    invoke-static {v15, v0}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v14

    invoke-static {v15}, LX/0m4m;->A02(LX/0m4m;)LX/0Gpy;

    move-result-object v16

    if-eqz v18, :cond_2

    sget-object v11, LX/0GzV;->A02:LX/0GzV;

    :goto_1
    sget-object v13, LX/0HEx;->A06:LX/0HEx;

    sget-object v12, LX/0YhX;->A02:LX/0YhX;

    const/4 v2, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    iget-object v3, v15, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v15, LX/0m4m;->A07:LX/0Uiu;

    iget-object v5, v15, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iget-boolean v11, v15, LX/0m4m;->A0k:Z

    iget-object v9, v15, LX/0m4m;->A0Z:Ljava/lang/String;

    iget-object v4, v15, LX/0m4m;->A04:LX/0YSo;

    iget-object v10, v15, LX/0m4m;->A0P:Ljava/lang/String;

    iget-object v1, v15, LX/0m4m;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v15, LX/0m4m;->A0B:LX/0pgs;

    invoke-virtual/range {v0 .. v11}, LX/0kd5;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0pgs;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_2
    sget-object v11, LX/0GzV;->A03:LX/0GzV;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v15, LX/0m4m;->A0m:Z

    if-eqz v0, :cond_8

    iget-object v2, v15, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_8

    iget-object v1, v15, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0m4m;->A0Z:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0AFH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v15, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    sget-object v2, LX/0AFH;->A00:LX/0AFH;

    iget-object v3, v15, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    iget-object v11, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-static {v1}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v14

    const/4 v0, 0x3

    new-instance v13, LX/0jen;

    invoke-direct {v13, v15, v0}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v15, LX/0m4m;->A0D:LX/0Jaf;

    iget-object v5, v15, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v7, v15, LX/0m4m;->A07:LX/0Uiu;

    invoke-virtual/range {v2 .. v14}, LX/0AFH;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Jaf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    iget-object v1, v15, LX/0m4m;->A04:LX/0YSo;

    sget-object v0, LX/0YSo;->A04:LX/0YSo;

    if-ne v1, v0, :cond_0

    iget-object v0, v15, LX/0m4m;->A09:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0YPP;

    move-result-object v1

    sget-object v0, LX/0YPP;->A04:LX/0YPP;

    if-eq v1, v0, :cond_0

    :cond_9
    invoke-static {v15}, LX/0m4m;->A05(LX/0m4m;)V

    return-void
.end method

.method public static final A07(LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    move-object v7, p2

    move-object v11, p3

    if-eqz p2, :cond_5

    iget-object v9, p2, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_5

    move-object v5, p0

    iget-object v6, p0, LX/0m4m;->A0H:LX/0Gxb;

    if-nez v6, :cond_0

    if-nez p1, :cond_4

    sget-object v6, LX/0Gxb;->A4X:LX/0Gxb;

    :cond_0
    :goto_0
    iget-object v8, p0, LX/0m4m;->A0T:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, LX/0MnT;->A02(LX/0Gxb;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-nez p4, :cond_1

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v1

    sget-object v0, LX/0Gvd;->A04:LX/0Gvd;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v1}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e94001b5282L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v5, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v10, 0x0

    new-instance v3, LX/0SaU;

    invoke-direct/range {v3 .. v12}, LX/0SaU;-><init>(Landroid/net/Uri;LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0m4m;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v6, p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GjP;->A05:LX/0GjP;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0m4m;Lcom/instagram/user/model/Product;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    invoke-direct {v8, v6}, LX/0m4m;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0m4m;->A02(LX/0m4m;)LX/0Gpy;

    move-result-object v5

    iget-object v2, v8, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    const v1, -0x3047e72d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114df0000749fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-nez v9, :cond_5

    if-eqz p1, :cond_4

    iget-object v10, v6, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :cond_4
    iget-object v2, v8, LX/0m4m;->A0G:LX/0Gxb;

    const/16 v0, 0x19

    new-instance v1, LX/0lAC;

    invoke-direct {v1, v8, v5, v10, v0}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v8, v2, v6, v1, v0}, LX/0m4m;->A07(LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5
    iget-object v0, v8, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ABW;

    invoke-direct {v4, v0}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x8

    new-instance v3, LX/0oPc;

    invoke-direct {v3, v4, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v4, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v4, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0Lz1;->A01(LX/0Gpy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-nez v13, :cond_6

    if-nez v12, :cond_7

    iget-object v2, v8, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0MxT;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v10, v1}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0m4m;->A0G:LX/0Gxb;

    const/4 v15, 0x4

    new-instance v10, LX/0pBy;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0, v6, v10, v1}, LX/0m4m;->A07(LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    sget-object v7, LX/0YhX;->A03:LX/0YhX;

    goto :goto_0

    :cond_7
    sget-object v7, LX/0YhX;->A04:LX/0YhX;

    :goto_0
    iget-object v0, v8, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v11, 0x1

    new-instance v4, LX/0fun;

    invoke-direct/range {v4 .. v13}, LX/0fun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/16 p1, 0x1

    new-instance v4, LX/0SaS;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v10

    invoke-direct/range {v11 .. v17}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_1
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final AMj(LX/06fg;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "entity_id"

    iget-object v0, p0, LX/0m4m;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0m4m;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    const-string v1, "media_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
