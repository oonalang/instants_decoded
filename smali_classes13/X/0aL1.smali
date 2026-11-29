.class public final LX/0aL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ulu;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/feed/media/Media;

.field public final A03:LX/0hfl;

.field public final A04:LX/0DU6;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final synthetic A09:LX/0VDw;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FBProductItemDetailsDict;Lcom/instagram/feed/media/Media;LX/0VDw;)V
    .locals 6

    const v0, -0x207f36d4    # -1.8559994E19f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EtC;

    invoke-direct {v0, v1}, LX/0EtC;-><init>(LX/06cp;)V

    new-instance v5, LX/0ctN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ctN;->A01:LX/0EtC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ctN;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ctN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, p1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1142c44d

    invoke-interface {v1, v0, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0DU6;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v3, p1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v2, "fb"

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p3, p0, LX/0aL1;->A09:LX/0VDw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0aL1;->A03:LX/0hfl;

    iput-object v4, p0, LX/0aL1;->A04:LX/0DU6;

    iput-boolean v0, p0, LX/0aL1;->A08:Z

    iput-object v1, p0, LX/0aL1;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0aL1;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, p0, LX/0aL1;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0aL1;->A07:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0VDw;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    iget-object v1, p3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    const v2, 0x1142c44d

    .line 268435461
    .line 268435462
    .line 268435463
    const-string v0, "ig4a-instagram-schema"

    .line 268435464
    .line 268435465
    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    new-instance v2, LX/0DU6;

    .line 268435474
    .line 268435475
    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 268435476
    .line 268435477
    .line 268435478
    :goto_0
    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A02()Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v1

    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    iput-object p2, p0, LX/0aL1;->A09:LX/0VDw;

    .line 268435484
    .line 268435485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object p3, p0, LX/0aL1;->A03:LX/0hfl;

    .line 268435489
    .line 268435490
    iput-object v2, p0, LX/0aL1;->A04:LX/0DU6;

    .line 268435491
    .line 268435492
    iput-boolean v1, p0, LX/0aL1;->A08:Z

    .line 268435493
    .line 268435494
    iput-object p4, p0, LX/0aL1;->A05:Ljava/lang/String;

    .line 268435495
    .line 268435496
    iput-object p1, p0, LX/0aL1;->A02:Lcom/instagram/feed/media/Media;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0aL1;->A06:Ljava/lang/String;

    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/0aL1;->A07:Ljava/lang/String;

    .line 268435501
    .line 268435502
    return-void

    .line 268435503
    :cond_0
    const/4 v2, 0x0

    .line 268435504
    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0aL1;->A09:LX/0VDw;

    iget-object v9, v3, LX/0VDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v1

    iget-object v12, v0, LX/0aL1;->A03:LX/0hfl;

    invoke-virtual {v1, v12}, LX/0bmj;->A03(LX/0hfl;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v13, LX/0Rl6;->A03:LX/0Rl6;

    :goto_0
    iget-object v6, v0, LX/0aL1;->A00:LX/0Ulu;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0Ulu;->A01:LX/0mln;

    invoke-virtual {v1}, LX/0mln;->A0B()V

    iget-object v5, v6, LX/0Ulu;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v5, v13}, Lcom/instagram/user/model/Product;->GbE(LX/0Rl6;)V

    iget-object v4, v6, LX/0Ulu;->A03:LX/0ajY;

    iget-object v2, v4, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0bmj;->A02(LX/0hfl;)V

    iget-object v15, v6, LX/0Ulu;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v15, v2}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ulu;->A04:Ljava/lang/String;

    new-instance v14, LX/0bks;

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0bks;-><init>(Lcom/instagram/feed/media/Media;LX/0Rl6;Lcom/instagram/user/model/Product;LX/0ajY;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ajY;->A02:LX/06hm;

    const-class v1, LX/09xw;

    invoke-virtual {v2, v14, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    new-instance v8, LX/04Nr;

    invoke-direct {v8, v13, v0, v3}, LX/04Nr;-><init>(LX/0Rl6;LX/0aL1;LX/0VDw;)V

    sget-object v6, LX/0ayz;->A00:LX/0ayz;

    iget-object v14, v0, LX/0aL1;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0aL1;->A02:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    iget-object v15, v0, LX/0aL1;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0VDw;->A03:LX/15zg;

    iget-object v5, v3, LX/0VDw;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0VDw;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0VDw;->A08:Ljava/lang/String;

    iget-object v7, v3, LX/0VDw;->A00:Landroid/content/Context;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v6 .. v18}, LX/0ayz;->A09(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0hfl;LX/0Rl6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0VDw;->A04:LX/0Uld;

    invoke-interface {v12}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v0, LX/0aL1;->A08:Z

    iget-object v7, v0, LX/0aL1;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0aL1;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0aL1;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    iget-object v3, v4, LX/0Uld;->A00:LX/06et;

    if-ne v13, v0, :cond_4

    const-string v1, "instagram_shopping_product_save"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v14, v8}, LX/0b0l;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0BSh;

    move-result-object v1

    const-string v0, "product_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0Uld;->A00(LX/0Uld;Ljava/lang/String;)LX/0BSd;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_id"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_app"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget-object v1, v4, LX/0Uld;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b0l;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BSb;

    move-result-object v1

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "instagram_shopping_product_unsave"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v14, v8}, LX/0b0l;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0BSh;

    move-result-object v1

    const-string v0, "product_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0Uld;->A00(LX/0Uld;Ljava/lang/String;)LX/0BSd;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_id"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_app"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    iget-object v1, v4, LX/0Uld;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b0l;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BSb;

    move-result-object v1

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v13, LX/0Rl6;->A04:LX/0Rl6;

    goto/16 :goto_0
.end method
