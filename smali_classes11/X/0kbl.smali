.class public final LX/0kbl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kbl;->$t:I

    iput-object p1, p0, LX/0kbl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0kbl;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0kzz;->A05(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0kbl;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v5, LX/0ipl;

    invoke-direct {v5, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0ipl;

    invoke-direct {v3, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0ohL;

    invoke-direct {v2, v4, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0ipl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x21

    if-ge v6, v0, :cond_2

    invoke-virtual {v3}, LX/0ipl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/0ipl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v0

    iget-object v1, v0, LX/01zs;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "n/a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/0ohL;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    move-result-object v0

    new-instance v1, LX/06de;

    invoke-direct {v1, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    iget-object v3, p0, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjI;

    iget-object v1, v3, LX/0IjI;->A05:Ljava/lang/String;

    const/16 v0, 0x368

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v7, v3, LX/0IjI;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_19

    sget-object v2, LX/0MsH;->A00:LX/0MsH;

    iget v1, v3, LX/0IjI;->A01:I

    iget-object v5, v3, LX/0IjI;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    if-eqz v5, :cond_10

    invoke-virtual {v2, v7, v5, v1}, LX/0MsH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/00dP;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x709039f5

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c742463

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    move-object v6, v1

    const/4 v0, 0x1

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const v0, -0x1e1e3638

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    invoke-static {v2, v8, v5, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    const/16 v0, 0x327

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mP;

    invoke-interface {v0}, LX/03mP;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v4, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_11
    invoke-static {v7}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MsH;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bG1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v5}, LX/0MsH;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_13

    const-string v1, "reels"

    :goto_8
    const-string v0, "PROFILE"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "product_tagging_floating_cta_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v1, "feed"

    goto :goto_8

    :cond_14
    sget-object v0, LX/0Oo6;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHX;

    iget-object v5, v0, LX/0NHX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Oo6;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oA3;

    invoke-interface {v6}, LX/0oA3;->Bwl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v6}, LX/0oA3;->C6o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v6}, LX/0oA3;->Den()LX/0L9i;

    move-result-object v1

    sget-object v0, LX/0L9i;->A0N:LX/0L9i;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0L9i;->A0O:LX/0L9i;

    if-eq v1, v0, :cond_16

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v6, v5}, LX/0oA3;->EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;

    move-result-object v2

    const/16 v1, 0x6e

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v5, v6}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MKQ;->A00:LX/0oA3;

    iput-object v2, v1, LX/0MKQ;->A01:LX/0KUO;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0MKQ;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    const-string v0, "Duplicate MICore GQL plugin typename: "

    invoke-static {v0, v3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "MICore GQL plugin wrapper enum must not be a sentinel value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "MICore GQL plugin include variable must not be blank"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "MICore GQL plugin typename must not be blank"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v4
.end method
