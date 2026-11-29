.class public final LX/0PE2;
.super LX/01uD;
.source ""


# instance fields
.field public final synthetic A00:LX/0cLz;

.field public final synthetic A01:LX/094v;


# direct methods
.method public constructor <init>(LX/0cLz;LX/094v;LX/0jA0;)V
    .locals 0

    iput-object p1, p0, LX/0PE2;->A00:LX/0cLz;

    iput-object p2, p0, LX/0PE2;->A01:LX/094v;

    invoke-direct {p0, p3}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x56e1cab5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x501d6789

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x13063ae3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x2bba78b8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, -0x803d4b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x65a2ae7b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 13

    const v0, -0xbb3bf07

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0I3n;

    const v0, 0x37440636

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0I3n;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HF8;

    iget-object v5, v0, LX/0HF8;->A01:LX/0gbP;

    iget-object v4, v0, LX/0HF8;->A00:LX/0R1H;

    check-cast v5, LX/0HND;

    iget-object v1, v5, LX/0HND;->A00:LX/0gmO;

    sget-object v0, LX/0R1H;->A03:LX/0R1H;

    if-ne v4, v0, :cond_1

    iget-object v1, v5, LX/0HND;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0R1H;->A04:LX/0R1H;

    if-ne v4, v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, LX/03ZZ;

    iget-object v1, v1, LX/03ZZ;->A03:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PE2;->A00:LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/0PE2;->A01:LX/094v;

    iget-object v0, v0, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0PE2;->A00:LX/0cLz;

    invoke-virtual {v6}, LX/0cLz;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0cLz;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0cLz;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :goto_2
    iput-object v0, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iput-object v4, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0cLz;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_3
    iget-object v0, v6, LX/0cLz;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v12, p0, LX/0PE2;->A01:LX/094v;

    iget-object v6, v12, LX/094v;->A0F:Ljava/util/List;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v12}, LX/0F9H;->A0K()V

    iget-object v0, p0, LX/0PE2;->A00:LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v10

    iget-object v5, v12, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_6

    if-eqz v10, :cond_6

    iget-object v4, v12, LX/094v;->A01:LX/06fb;

    iget-object v11, v12, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x6df37d03

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v12, LX/094v;->A0B:Ljava/lang/String;

    const-string v7, "tagged_products"

    iget-object v5, v12, LX/094v;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "instagram_shopping_bottomsheet_product_row_tile_impression"

    iget-object v0, v4, LX/06et;->A01:LX/06es;

    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v12}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0BSd;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v4, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_media_in_product_row"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_6
    const v0, 0x14b3447d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x38db3516

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x648650f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x6345ac01

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x57ec635a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x207bc91f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
