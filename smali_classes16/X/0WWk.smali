.class public final LX/0WWk;
.super LX/0TIE;
.source ""


# instance fields
.field public final synthetic A00:LX/0mnR;

.field public final synthetic A01:LX/0CXf;


# direct methods
.method public constructor <init>(LX/0mnR;LX/0CXf;LX/0osj;)V
    .locals 0

    iput-object p1, p0, LX/0WWk;->A00:LX/0mnR;

    iput-object p2, p0, LX/0WWk;->A01:LX/0CXf;

    invoke-direct {p0, p3}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x56e1cab5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x501d6789

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x13063ae3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x2bba78b8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x803d4b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x65a2ae7b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, -0xbb3bf07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0SP3;

    const v0, 0x37440636

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0SP3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yt;

    iget-object v5, v0, LX/04Yt;->A01:LX/0pvM;

    iget-object v4, v0, LX/04Yt;->A00:LX/0DGc;

    check-cast v5, LX/04ZH;

    iget-object v1, v5, LX/04ZH;->A00:LX/0qBC;

    sget-object v0, LX/0DGc;->A03:LX/0DGc;

    if-ne v4, v0, :cond_1

    iget-object v1, v5, LX/04ZH;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DGc;->A04:LX/0DGc;

    if-ne v4, v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, LX/04l4;

    iget-object v1, v1, LX/04l4;->A03:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WWk;->A00:LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/0WWk;->A01:LX/0CXf;

    iget-object v0, v0, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0WWk;->A00:LX/0mnR;

    invoke-virtual {v6}, LX/0mnR;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0mnR;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :goto_2
    iput-object v0, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iput-object v4, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_3
    iget-object v0, v6, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v12, p0, LX/0WWk;->A01:LX/0CXf;

    iget-object v6, v12, LX/0CXf;->A0F:Ljava/util/List;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v12}, LX/091P;->A0L()V

    iget-object v0, p0, LX/0WWk;->A00:LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v10

    iget-object v5, v12, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_6

    if-eqz v10, :cond_6

    iget-object v4, v12, LX/0CXf;->A01:LX/06ey;

    iget-object v11, v12, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x6df37d03

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v12, LX/0CXf;->A0B:Ljava/lang/String;

    const-string/jumbo v7, "tagged_products"

    iget-object v5, v12, LX/0CXf;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v1, "instagram_shopping_bottomsheet_product_row_tile_impression"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v12}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v10}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0D89;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v1, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-virtual {v1, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_media_in_product_row"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_6
    const v0, 0x14b3447d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x38db3516

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x648650f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x6345ac01

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x57ec635a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x207bc91f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
