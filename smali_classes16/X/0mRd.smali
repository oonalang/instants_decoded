.class public final LX/0mRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mRd;->$t:I

    iput-object p1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0mRd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x49b90358

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0WjL;

    const v0, -0x489db4ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n7z;

    iget-object v0, p1, LX/0WjL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n7z;->A04(Ljava/lang/String;)V

    const v0, -0x71633f6b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x63c16213

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x2763a286

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5ef6c5a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7215134c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7261db1f

    goto :goto_0

    :pswitch_1
    const v0, 0x63ec30f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQE;

    const v0, -0x4e029f9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSB;

    iget-object v1, v0, LX/0nSB;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0mQE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1599b54f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x2d79a002

    goto :goto_0

    :pswitch_2
    const v0, 0x6ca77fb2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04cm;

    const v0, -0x4bde3b14

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dd;

    iget-object v1, v0, LX/04dd;->A02:LX/04de;

    iget-object v0, v0, LX/04dd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04cm;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04cm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, -0x2f9c2b35

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5c723f95

    goto :goto_0

    :pswitch_3
    const v0, -0x1df6612f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x56d08d0e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bx;

    iget-object v0, v0, LX/04bx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    const v0, 0xdd3b34a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x69a2a9ee

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x41fb050c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQc;

    const v0, -0x70d35579

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0mQc;->A00:LX/0qfK;

    instance-of v0, v9, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEC;

    iget-object v8, v0, LX/0nEC;->A05:LX/0kiq;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/user/model/Product;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v8, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lcom/instagram/user/model/Product;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0kiq;->A06:LX/0mUi;

    invoke-virtual {v0, v9}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v0

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aGC;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aGC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0aGC;->A01:LX/0dIp;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0dIp;->A05:LX/0MW8;

    :goto_1
    sget-object v0, LX/0MW8;->A06:LX/0MW8;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0dIp;->A04:LX/0SPR;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0SPR;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v10, LX/0mnR;

    invoke-direct {v10, v9}, LX/0mnR;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v9, v4, LX/0dIp;->A09:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0dIp;->A04:LX/0SPR;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0SPR;->A00:Ljava/util/List;

    invoke-interface {v0, v2, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0dIp;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v4, LX/0dIp;->A00:I

    :cond_1
    iget-object v0, v8, LX/0kiq;->A04:LX/0pjr;

    invoke-interface {v0, v5, v6}, LX/0pjr;->EbT(LX/0aGC;Ljava/lang/String;)V

    :cond_2
    :goto_3
    const v0, 0x149033e0

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x582c0079

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0aGC;->A01:LX/0dIp;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0dIp;->A05:LX/0MW8;

    :goto_4
    sget-object v0, LX/0MW8;->A06:LX/0MW8;

    if-ne v1, v0, :cond_2

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aGC;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0aGC;->A01:LX/0dIp;

    if-eqz v4, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/0dIp;->A09:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnR;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0dIp;->A04:LX/0SPR;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SPR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0dIp;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x1c6cb8da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQK;

    const v0, 0x4b54f852    # 1.3957202E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v1, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0pjv;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string/jumbo v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, p1, LX/0mQK;->A00:I

    invoke-interface {v1, v0}, LX/0pjv;->GiY(I)V

    :cond_b
    const v0, 0x76aaeaaf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x79aea260

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6327091e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQc;

    const v0, -0x5c788754

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p1, LX/0mQc;->A00:LX/0qfK;

    instance-of v0, v11, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v10, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v10, :cond_c

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0xe5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_10

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O38;

    iget-object v5, v0, LX/0O38;->A05:Ljava/util/List;

    iget v4, v0, LX/0O38;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0CXf;->A0D:Ljava/util/List;

    if-nez v0, :cond_d

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    invoke-virtual {v10, v0}, LX/091P;->A0M(I)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    const v0, 0x5b21b4cc

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x70fe692e

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x79d1cae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQK;

    const v0, -0x4201a9da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fib;

    iget-object v0, v0, LX/0Fib;->A04:LX/0cf7;

    if-eqz v0, :cond_11

    iget v2, p1, LX/0mQK;->A00:I

    iget-object v8, v0, LX/0cf7;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0cf7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0cf7;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0cf7;->A03:LX/0TQN;

    iget-object v0, v0, LX/0cf7;->A04:LX/0I32;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v8, v6, v5, v1}, LX/0lIo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    invoke-static {v8, v0, v2}, LX/0QDm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0OTG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_11
    const v0, 0x5233adaf

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x6bff866

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7cc41cd3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQi;

    const v0, 0x6f186f1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Znc;

    iget-object v9, p1, LX/0mQi;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Znc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140300017000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Znc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v6, v4, LX/0Znc;->A02:LX/0XEx;

    invoke-virtual {v6}, LX/0mLE;->size()I

    move-result v5

    :goto_8
    if-ge v7, v5, :cond_12

    invoke-virtual {v6, v7}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v0, LX/01mW;->A00:LX/05mP;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xfe

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v4}, LX/0mLE;->A0b(LX/0R12;)Z

    :cond_12
    const v0, 0x3cf22cbc

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x4b1a0c9c    # 1.0095772E7f

    goto/16 :goto_0

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :pswitch_9
    const v0, -0x34fe25bf    # -8510017.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x30138000

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    invoke-static {v0}, LX/0XEw;->A0C(LX/0XEw;)V

    const v0, -0x3bdf6c9d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x56c36fe0

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3174f083

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0WjL;

    const v0, -0x5b1173f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XEw;

    iget-object v0, v7, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v0, v2, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_14
    iget-object v0, p1, LX/0WjL;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v2, v5}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_15
    move v5, v4

    goto :goto_9

    :cond_16
    const v0, 0x27aa1504

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x4e026309    # 5.468821E8f

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x8abad9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQG;

    const v0, 0x3a8f8dc0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XEw;

    iget-object v0, p1, LX/0mQG;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XEw;->A0G(LX/0XEw;Ljava/lang/String;)V

    const v0, -0xcac01a4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x53d7ae23

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x53dea3f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/08rd;

    const v0, -0x2792aa32

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08rd;->A02:Z

    if-eqz v0, :cond_19

    iget-object v6, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XEw;

    iget-object v0, v6, LX/0XEw;->A01:LX/0R12;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    :cond_17
    iget-object v0, v6, LX/0XEw;->A03:LX/0poJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_18

    iget-object v0, v6, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    move-object v5, v2

    :cond_18
    :goto_a
    iget-object v0, p1, LX/08rd;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XEw;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2, v5}, LX/0XEw;->A0A(Lcom/instagram/feed/media/Media;LX/0XEw;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    goto :goto_a

    :cond_1a
    const v0, 0x5af81c73

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x25ca2818

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x272a272

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0orJ;

    const v0, -0x55bdf7b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XEw;

    iget-object v0, v7, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0orJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v2, v5}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_1b
    move v5, v4

    goto :goto_c

    :cond_1c
    const v0, 0x38e49c6a

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x27fa91c2

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6e707532

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQh;

    const v0, 0x763b3382

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XEw;

    iget-object v0, v7, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mQh;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v2, v5}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_1d
    move v5, v4

    goto :goto_d

    :cond_1e
    const v0, -0x37228a22

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x1729b61e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x40023df4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x266031d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wo;

    invoke-static {v0}, LX/07wo;->A02(LX/07wo;)V

    const v0, -0x19850785

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x278c60aa

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x42e5746d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fy;

    const v0, 0x382d30b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ckT;

    iget-object v0, p1, LX/05Fy;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ckT;->A00(LX/0ckT;Ljava/util/List;)V

    :cond_1f
    const v0, -0x5a26c675

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x42e9cc34

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x555c3cc8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fm;

    const v0, -0x5662cdc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ckT;

    iget-object v0, p1, LX/05Fm;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ckT;->A00(LX/0ckT;Ljava/util/List;)V

    const v0, -0x673fb199    # -4.9710003E-24f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x42cfbe02

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x4829a424

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x2e73b4f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4a155219    # 2446470.2f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x2e9a4a6d

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x41534d3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQi;

    const v0, -0x47a84dbe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lDE;

    iget-object v7, p1, LX/0mQi;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v0, LX/01rZ;->A00:LX/05pS;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    const/4 v0, 0x0

    if-eqz v9, :cond_20

    iget-object v8, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x14e

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_20
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    iget-object v1, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lDE;->A0G:LX/06ey;

    new-instance v9, LX/0cTk;

    invoke-direct {v9, v0, v1}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0cTk;->A05:LX/06ep;

    const-string v1, "ig_live_broadcast_ended"

    iget-object v0, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v8, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0cTk;->A04:LX/06ey;

    invoke-static {v8, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "preview"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_21
    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    if-eqz v7, :cond_23

    iget-object v0, v0, LX/0mVM;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    :goto_e
    const v0, 0x13ed7e3a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x385fecf6

    goto/16 :goto_0

    :cond_23
    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, -0x47ec3621

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_24
    sget-object v0, LX/0Xz1;->A07:LX/0Xz1;

    invoke-virtual {v4, v2, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    goto :goto_e

    :pswitch_14
    const v0, 0x4ede9fa2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mPx;

    const v0, 0x18b742a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mPx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kRn;

    iget-object v0, v1, LX/0kRn;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "ephemeral_mode_enabled"

    invoke-virtual {v1, v0}, LX/0kRn;->A03(Ljava/lang/String;)V

    :cond_25
    const v0, 0x61524ff5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1a0125aa    # 2.6707E-23f

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x2b8b5ceb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/08rd;

    const v0, -0x477fee30

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08rd;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SoT;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_f
    const v0, 0x362edf

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x7b3e4194

    goto/16 :goto_0

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0SoT;->A0E(LX/0SoT;)V

    goto :goto_f

    :pswitch_16
    const v0, 0x4394d8ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x6db7d6c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    const v0, 0x13656377

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4d9d3697

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x65e85661

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4ef4df18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-static {v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const v0, -0x4bbbb7b2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x6b8946fc

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x16032550

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fy;

    const v0, -0x1b646c3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    iget-object v1, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Z

    :cond_29
    const v0, 0xd65e1a4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4cdeb1aa

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x71ce861e

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x3280bea8

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v1, "getThreadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    const v0, -0x7593fa2c

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x1f23316a

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, p0, LX/0mRd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEC;

    iget-object v0, v0, LX/0nEC;->A04:LX/0I2X;

    if-eqz v0, :cond_2a

    const-string v1, "appliedIncentiveIds"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "merchantId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1a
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
        :pswitch_19
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
