.class public final LX/0MdU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08F5;LX/0Cpv;LX/07nn;I)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x45

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0MdU;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput p4, p0, LX/0MdU;->A00:I

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0B6w;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MdU;->$t:I

    const/16 v0, 0x2b

    if-eq p4, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MdU;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x15

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0MdU;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0MdU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0MdU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06S7;

    iget-object v1, v2, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/06S7;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    :cond_4
    return-object v5

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 4

    invoke-static {p1}, LX/0JlR;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0tmk;

    invoke-direct {v3, v1, v0}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_0
    invoke-virtual {v3}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/0JlR;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;
    .locals 9

    invoke-static {p1}, LX/0JlR;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0BDK;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0BDK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0BDK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/0BDK;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0JlR;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0BDK;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/0BDK;->A05:Ljava/util/List;

    iget-object v6, v2, LX/0BDK;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v7, v2, LX/0BDK;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0BDK;->A01:Ljava/lang/String;

    sget-object p1, LX/06cw;->A00:LX/06cw;

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public static final A03(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 9

    if-eqz p0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_4
    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0MdU;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(LX/07qf;)Z
    .locals 10

    const/4 v9, 0x1

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    iget-object v6, v0, LX/06P6;->A03:LX/06af;

    iget-object v4, v0, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/06P6;->A04:Z

    iget-boolean v8, v0, LX/06P6;->A06:Z

    iget-object v5, v0, LX/06P6;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/06P6;

    invoke-direct/range {v2 .. v9}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {p0, v1, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MdU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cpv;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/08F5;

    iget v0, p0, LX/0MdU;->A00:I

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdU;-><init>(LX/08F5;LX/0Cpv;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v0, 0x15

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v0, 0x16

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_0
    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    const/16 v0, 0x2a

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_1
    iput-object p1, v3, LX/0MdU;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B6w;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B6w;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    const/16 v0, 0x2c

    :goto_2
    new-instance v3, LX/0MdU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdU;-><init>(LX/0B6w;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/07nn;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B6w;

    const/16 v0, 0x2d

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdU;-><init>(LX/0B6w;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/07nn;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_30
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_36
    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_3
    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0MdU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    const/16 v0, 0x2a

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0MdU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_4
    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_5
    new-instance v3, LX/0MdU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0MdU;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0MdU;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0MdU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdU;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    const/16 v0, 0x2a

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdU;->A02:Ljava/lang/Object;

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v1, p2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0MdU;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cpv;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/08F5;

    iget v3, v0, LX/08F5;->A01:I

    iget v2, v1, LX/0MdU;->A00:I

    iget-object v0, v4, LX/0Cpv;->A02:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, v4, LX/0Cpv;->A00:Landroid/graphics/pdf/PdfRenderer;

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v13

    const/4 v11, 0x1

    if-ge v2, v11, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :cond_0
    :try_start_1
    int-to-double v9, v2

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v1

    if-ge v1, v11, :cond_1

    const/4 v1, 0x1

    :cond_1
    int-to-double v1, v1

    div-double/2addr v7, v1

    mul-double/2addr v7, v9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v7, v5

    if-gez v1, :cond_2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :cond_2
    const-wide/high16 v3, 0x40c0000000000000L    # 8192.0

    div-double/2addr v3, v7

    const-wide/high16 v14, 0x4160000000000000L    # 8388608.0

    mul-double v1, v9, v7

    div-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    cmpg-double v1, v9, v5

    if-gez v1, :cond_3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :cond_3
    mul-double/2addr v7, v2

    cmpg-double v1, v7, v5

    if-gez v1, :cond_4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :cond_4
    double-to-int v3, v9

    double-to-int v2, v7

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v13, v2, v12, v12, v11}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v13, v2}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    move-object v12, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    :cond_5
    monitor-exit v0

    return-object v12

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ctq;

    iget-object v2, v2, LX/0Ctq;->A01:Ljava/util/List;

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ctq;

    iget-wide v4, v7, LX/0Ctq;->A00:J

    const/4 v6, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v7, v6, v2}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    if-ne v2, v0, :cond_d3

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iget-object v0, v0, LX/0B1F;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DBD;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    goto/16 :goto_40

    :cond_9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v1, LX/0MdU;->A00:I

    const-wide/16 v4, 0x2710

    invoke-static {v1, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06EU;

    iget-object v0, v0, LX/06EU;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v5, v4, v1}, Lcom/instagram/user/userlist/data/LikesListRepository;->A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/020t;

    iget-object v2, v0, LX/020t;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IB7;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A0N(LX/0IB7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/06Ro;

    if-eqz v0, :cond_65

    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JlR;

    iget-object v0, v5, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v3

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v3, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/0MdU;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    iget-boolean v0, v3, LX/06Ro;->A06:Z

    if-nez v0, :cond_65

    iget-object v0, v3, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_65

    const/16 v3, 0x22

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v5, v7, v3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :pswitch_5
    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x68113c23

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/04T4;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-static {v4, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/04T4;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5a

    return-object v6

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03:LX/10AB;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0MdU;->A00:I

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5a

    return-object v4

    :pswitch_7
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_e

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/05yk;

    if-eq v4, v7, :cond_10

    goto :goto_2

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    iget-object v0, v0, LX/0GjS;->A06:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v3

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_3
    iput-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    goto :goto_4

    :cond_10
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mxi;

    const-string v5, "handle a Time Tools app blocking status event"

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GjS;

    const/4 v2, 0x6

    new-instance v0, LX/049o;

    invoke-direct {v0, v4, v6, v9, v2}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0MdU;->A00:I

    invoke-static {v5, v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_5

    :goto_4
    return-object v10

    :goto_5
    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_12
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    invoke-static {v0}, LX/0GjS;->A01(LX/0GjS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v4

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    invoke-static {v0}, LX/0GjS;->A01(LX/0GjS;)V

    throw v4

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GkV;

    iget-object v4, v0, LX/0GkV;->A0H:LX/07qh;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v5, v1, LX/0MdU;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/0Mxk;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/08BR;->A03(LX/0Mxk;LX/08BR;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    iget-object v0, v2, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v6, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v6, LX/09On;

    iget-object v8, v2, LX/08BR;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/08BR;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05S1;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/05S1;->A02:Ljava/lang/String;

    :goto_6
    iget-object v11, v2, LX/08BR;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/08BR;->A09:Ljava/util/Map;

    iget-object v0, v6, LX/09On;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iput v4, v1, LX/0MdU;->A00:I

    move-object v12, v10

    move-object v13, v1

    move v14, v4

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_17
    move-object v9, v10

    goto :goto_6

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Egf;

    instance-of v0, v4, LX/09On;

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v0, v3, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    check-cast v4, LX/09On;

    iget-object v0, v3, LX/08BR;->A07:Ljava/lang/String;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v4, v0, v1}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_18
    instance-of v0, v4, LX/09Oc;

    if-nez v0, :cond_d3

    instance-of v0, v4, LX/09Oh;

    if-nez v0, :cond_d3

    instance-of v0, v4, LX/0GHi;

    if-nez v0, :cond_d3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v7, :cond_1d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0Mxl;

    instance-of v2, v0, LX/076Z;

    if-eqz v2, :cond_1a

    sget-object v2, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    iget-object v4, v2, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/08BR;->A07:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/076Z;

    iget-object v2, v2, LX/076Z;->A00:LX/09On;

    iget-object v3, v2, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v4, v5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v2, LX/0Aeh;->A0V:LX/0Aeh;

    invoke-static {v2, v4}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "preference_id"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_1a
    :goto_7
    iget-object v1, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    invoke-static {v0, v1}, LX/08BR;->A04(LX/0Mxl;LX/08BR;)V

    goto/16 :goto_40

    :cond_1b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Egf;

    instance-of v0, v4, LX/09On;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v8, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v8, LX/08BR;

    iget-object v0, v8, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/08BR;->A07:Ljava/lang/String;

    check-cast v4, LX/09On;

    iget-object v2, v4, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v6}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0V:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_1c
    iget-object v0, v8, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v0, v4, v6, v1}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_1d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/0Mxl;

    goto :goto_7

    :cond_1f
    instance-of v0, v4, LX/09Oc;

    if-eqz v0, :cond_20

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v0, v3, LX/08BR;->A05:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    check-cast v4, LX/09Oc;

    iget-object v0, v3, LX/08BR;->A07:Ljava/lang/String;

    iput v6, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v4, v0, v1}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A02(LX/09Oc;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_20
    instance-of v0, v4, LX/09Oh;

    if-nez v0, :cond_d3

    instance-of v0, v4, LX/0GHi;

    if-nez v0, :cond_d3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v2, v0, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KQ;

    iget-object v2, v0, LX/06KQ;->A00:LX/0Ak8;

    instance-of v0, v2, LX/09OB;

    if-eqz v0, :cond_d3

    check-cast v2, LX/09OB;

    if-eqz v2, :cond_d3

    iget-object v7, v2, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v7, LX/051p;

    if-eqz v7, :cond_d3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KQ;

    iget-object v2, v0, LX/06KQ;->A01:LX/0Ak8;

    instance-of v0, v2, LX/09OB;

    if-eqz v0, :cond_d3

    check-cast v2, LX/09OB;

    if-eqz v2, :cond_d3

    iget-object v0, v2, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06D3;

    if-eqz v0, :cond_d3

    iget-object v8, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v8, LX/02e9;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_d3

    iget-object v0, v0, LX/06D3;->A02:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09Oc;

    if-eqz v0, :cond_21

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4, v2}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_23
    sget-object v9, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v7, LX/051p;->A00:Ljava/lang/String;

    iput v6, v1, LX/0MdU;->A00:I

    move-object v12, v0

    move-object v13, v4

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6Z;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/0B6Z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_24

    :try_start_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_24
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    sget-object v6, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ndu;

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BCB;

    const/16 v2, 0x1c

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v2, v5, v4}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v3

    :try_start_8
    const-string v2, "HatchVmRepository"

    const-string v0, "Hatch sign-out cleanup failed"

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_25
    :goto_a
    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0EzU;

    invoke-direct {v2, v0}, LX/0EzU;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0EzU;

    invoke-direct {v2, v0}, LX/0EzU;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v4

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v5, v1, LX/0MdU;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    iget-object v6, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/0NnQ;

    invoke-direct {v0, v6, v4, v2}, LX/0NnQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v8, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v4, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v2, 0x4

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v6, v2}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v3, :cond_d3

    return-object v3

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    :try_start_a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_28
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ct1;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v2

    :try_start_c
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0ib2;

    invoke-virtual {v0, v2}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_29
    :goto_c
    iget-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ct1;

    iget-object v0, v2, LX/0Ct1;->A01:LX/0yAd;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ct1;->A02:LX/0yAd;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static {v2, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v4

    iget-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ct1;

    iget-object v0, v2, LX/0Ct1;->A01:LX/0yAd;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ct1;->A02:LX/0yAd;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static {v2, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    throw v4

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iput v3, v1, LX/0MdU;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    iget-object v8, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v8, LX/05yk;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {v8}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Myi;

    :try_start_e
    sget-object v0, LX/0Jdj;->A00:LX/0Jdj;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_16
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/0Jdv;->A00:LX/0Jdv;

    invoke-static {v4, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-interface {v0, v2}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_11
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_16
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_5
    move-exception v7

    goto/16 :goto_e

    :catchall_6
    move-exception v7

    :try_start_12
    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-interface {v0, v2}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_f

    :catchall_7
    move-exception v7

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-interface {v0, v2}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_f

    :cond_2b
    sget-object v0, LX/0Jdh;->A00:LX/0Jdh;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V

    goto/16 :goto_11

    :cond_2c
    instance-of v0, v3, LX/07L0;

    if-eqz v0, :cond_2d

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-object v0, v3

    check-cast v0, LX/07L0;

    iget-object v0, v0, LX/07L0;->A00:LX/0Myj;

    invoke-static {v2, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_11

    :cond_2d
    instance-of v0, v3, LX/07L1;

    if-eqz v0, :cond_33

    move-object v12, v3

    check-cast v12, LX/07L1;

    iget-object v4, v12, LX/07L1;->A00:LX/0yAd;

    invoke-virtual {v4}, LX/0P77;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget v9, v0, LX/06S3;->A00:I

    iget-object v11, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0Cla;

    const/4 v0, 0x0

    new-instance v7, LX/0Lll;

    invoke-direct {v7, v0, v10, v3}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Cla;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0Cla;->A00:Ljava/lang/String;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_16
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v7}, LX/0Lll;->invoke()Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iput-object v0, v11, LX/0Cla;->A00:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v7, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_30

    iget-object v0, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v11, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, v12, LX/07L1;->A02:Z

    if-eqz v0, :cond_2f

    iget-object v0, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v11, v0, LX/06S3;->A09:LX/0Myk;

    instance-of v0, v11, LX/07M3;

    if-eqz v0, :cond_2e

    check-cast v11, LX/07M3;

    if-eqz v11, :cond_2e

    iget-object v2, v11, LX/07M3;->A01:LX/09Yo;

    :cond_2e
    sget-object v0, LX/09Yo;->A02:LX/09Yo;

    if-eq v2, v0, :cond_30

    :cond_2f
    iget-boolean v0, v12, LX/07L1;->A01:Z

    if-eqz v0, :cond_32

    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v0, v2, LX/06S3;->A09:LX/0Myk;

    instance-of v0, v0, LX/07M3;

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/06S3;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_32

    :cond_30
    iget-object v0, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget v2, v0, LX/06S3;->A00:I

    if-eq v2, v9, :cond_31

    const/4 v7, 0x1

    :cond_31
    new-instance v0, LX/07J5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/07J5;->A00:I

    iput-boolean v7, v0, LX/07J5;->A01:Z
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_32
    :try_start_16
    sget-object v0, LX/0JdT;->A00:LX/0JdT;

    :goto_d
    invoke-virtual {v4, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_8
    move-exception v7

    iput-object v0, v11, LX/0Cla;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v7

    goto :goto_f

    :goto_e
    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-interface {v0, v2}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :goto_f
    throw v7
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v9

    instance-of v0, v3, LX/07L1;

    if-eqz v0, :cond_35

    check-cast v3, LX/07L1;

    iget-object v2, v3, LX/07L1;->A00:LX/0yAd;

    sget-object v0, LX/0JdT;->A00:LX/0JdT;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_34
    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v4, LX/09o7;->A07:LX/09o7;

    iget-object v3, v7, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v4}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_35
    instance-of v0, v3, LX/07L0;

    if-nez v0, :cond_34

    sget-object v0, LX/0Jdj;->A00:LX/0Jdj;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0Jdh;->A00:LX/0Jdh;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {v7, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_37
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v8

    :cond_38
    :goto_11
    iput-object v8, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-virtual {v8, v1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :pswitch_17
    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/0Je1;->A00:LX/0Je1;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_40

    :cond_3a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v4, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    if-nez v0, :cond_d3

    if-eqz v4, :cond_d3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0MdU;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    goto :goto_12

    :cond_3b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_17
    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ClQ;

    iget-object v3, v0, LX/0ClQ;->A01:LX/07qh;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v4, v1, LX/0MdU;->A00:I

    invoke-interface {v3, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    return-object v5

    :goto_12
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v2

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v8, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3d
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    const/4 v3, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    move-object v3, v2

    :cond_3f
    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v6, v4, v8, v3, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    :try_start_18
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_40
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_19
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/07YM;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v2, LX/07YM;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v6, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/tigon/TigonBodyStream;

    iput v3, v1, LX/0MdU;->A00:I

    iget-object v3, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/06lu;

    iget-object v7, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/07qf;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_41

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_41
    if-ne v0, v5, :cond_42

    return-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :cond_42
    :goto_13
    iget-object v1, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, LX/07YM;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v1, LX/07YM;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v4

    iget-object v1, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, LX/07YM;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v1, LX/07YM;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    throw v4

    :pswitch_1b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_44

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x1000000

    cmp-long v1, v4, v2

    if-gtz v1, :cond_47

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v2, :cond_46

    const-string v0, "text/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_46

    :cond_45
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_43

    return-object v6

    :cond_46
    const-string v5, "md"

    const-string v4, "txt"

    const-string v3, "json"

    const-string v2, "csv"

    const-string v0, "html"

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    return-object v9

    :cond_47
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    iget-object v10, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/07qh;

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    const/4 v9, 0x0

    const/4 v2, 0x6

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v2, v9}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v8

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/07qh;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/07qh;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/07qh;

    sget-object v0, LX/0MeN;->A00:LX/0MeN;

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;

    invoke-direct {v4, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;-><init>(LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v11, v10, v8, v6, v0}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v2, v0, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v0, v1}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/07mp;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0Jze;

    invoke-direct {v4, v0, v3, v2}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0MdU;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_4a

    if-ne v6, v14, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, LX/0Myv;

    sget-object v2, LX/0Jfx;->A00:LX/0Jfx;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/023x;

    iget-object v1, v0, LX/023x;->A09:LX/07qf;

    :cond_49
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N2;

    const/4 v12, 0x0

    iget-object v6, v0, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/06N2;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/06N2;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/06N2;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/06N2;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/06N2;->A08:Z

    iget-boolean v13, v0, LX/06N2;->A06:Z

    iget-boolean v15, v0, LX/06N2;->A05:Z

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/06N2;

    invoke-direct/range {v5 .. v15}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v5}, LX/023x;->A00(LX/06N2;)LX/06N2;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_40

    :cond_4a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v14, v1, LX/0MdU;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_48

    return-object v5

    :cond_4b
    instance-of v2, v0, LX/0Jfs;

    if-eqz v2, :cond_4c

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, LX/023x;

    iget-object v6, v7, LX/023x;->A05:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v0, LX/0Jfs;

    iget-object v0, v0, LX/0Jfs;->A00:Ljava/lang/String;

    const-string v2, "custom."

    invoke-static {v2, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {v6, v4, v2, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v6, v7, LX/023x;->A08:LX/07qg;

    sget-object v2, LX/0Jfg;->A00:LX/0Jfg;

    iput v3, v1, LX/0MdU;->A00:I

    :goto_14
    invoke-interface {v6, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :cond_4c
    instance-of v2, v0, LX/0Jfh;

    if-eqz v2, :cond_4d

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/023x;

    iput-boolean v14, v2, LX/023x;->A0C:Z

    iget-object v6, v2, LX/023x;->A08:LX/07qg;

    check-cast v0, LX/0Jfh;

    iget-object v0, v0, LX/0Jfh;->A00:LX/0B1n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Jfe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jfe;->A00:LX/0B1n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0MdU;->A00:I

    goto :goto_14

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v4

    :goto_15
    iput v7, v1, LX/0MdU;->A00:I

    invoke-interface {v6, v4, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4f

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A04()LX/04bq;

    move-result-object v3

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v0, v1}, LX/04bq;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4e

    return-object v5

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_51

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v1, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v0, v1, LX/024v;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/024v;->A06(LX/024v;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v2, v4}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JlR;

    iget-object v0, v5, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x15

    goto/16 :goto_19

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_53

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, LX/06Ro;

    if-eqz v0, :cond_58

    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    return-object v0

    :cond_53
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JlR;

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    iget-object v0, v7, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    monitor-exit v2

    if-eqz v0, :cond_54

    return-object v0

    :cond_54
    iget-object v0, v7, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v2

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0MdU;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v6

    if-nez v6, :cond_55

    iget-boolean v0, v2, LX/06Ro;->A06:Z

    if-nez v0, :cond_58

    iget-object v0, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_58

    const/16 v2, 0x24

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v7, v8, v2}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_52

    return-object v4

    :goto_16
    monitor-exit v0

    if-nez v3, :cond_5f

    iget-object v0, v7, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v2

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/0MdU;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v3

    if-nez v3, :cond_5f

    iget-boolean v0, v2, LX/06Ro;->A06:Z

    if-nez v0, :cond_58

    iget-object v0, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_58

    const/16 v2, 0x26

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v7, v8, v2}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_56

    :cond_55
    return-object v6

    :pswitch_24
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_57

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, LX/06Ro;

    if-eqz v0, :cond_58

    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    return-object v0

    :cond_57
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JlR;

    iget-object v0, v7, LX/0JlR;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    monitor-enter v0

    :try_start_1b
    iget-object v3, v7, LX/0JlR;->A03:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    goto :goto_16
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :pswitch_25
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlR;

    iget-object v0, v0, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v5, v1, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x26

    const/16 v2, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v7, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5a

    :cond_58
    return-object v8

    :cond_59
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v6, LX/0LmF;->A00:LX/0LmF;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2L;

    iget-object v4, v0, LX/0B2L;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0B2L;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v6}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v10, LX/0Ehr;->A07:Ljava/lang/String;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v3, 0x14

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput v5, v1, LX/0MdU;->A00:I

    move-object v12, v1

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    :cond_5a
    return-object v2

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_59

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, LX/0B1J;

    const/16 v3, 0xc8

    const/16 v2, 0x12b

    new-instance v7, LX/06df;

    invoke-direct {v7, v3, v2}, LX/06df;-><init>(II)V

    const/4 v2, 0x0

    if-eqz v0, :cond_5e

    iget-object v3, v0, LX/0B1J;->A00:LX/0FDl;

    iget v3, v3, LX/0FDl;->A00:I

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    const-string v6, "hatch:call "

    const-string v4, "AuraHtmlHostCallClient"

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, LX/06df;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_5c

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5c
    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B2L;

    iget-object v1, v1, LX/0B2L;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0B1J;->A00:LX/0FDl;

    iget v0, v0, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5d
    invoke-static {v6, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": HTTP failed code="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_18

    :cond_5e
    move-object v3, v2

    goto :goto_17

    :cond_5f
    return-object v3

    :catchall_c
    move-exception v4

    monitor-exit v2

    throw v4

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JlR;

    iget-object v0, v5, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x16

    :goto_19
    new-instance v8, LX/0McZ;

    invoke-direct {v8, v5, v3, v4, v0}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/07mp;

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput v5, v1, LX/0MdU;->A00:I

    invoke-interface {v4, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_60

    :try_start_1c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :cond_60
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/0MdU;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    return-object v2
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catch_4
    :try_start_1e
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    iget-object v2, v3, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JoX;

    invoke-direct {v0, v3}, LX/0JoX;-><init>(LX/0Jlb;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :cond_61
    :goto_1a
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v0, v0, LX/0Jlb;->A0M:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_40

    :catch_5
    move-exception v0

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_d
    move-exception v4

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v0, v0, LX/0Jlb;->A0M:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    throw v4

    :pswitch_2a
    iget-object v6, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_63

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    const/4 v4, 0x0

    const/16 v0, 0x24

    invoke-static {v3, v6, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v3, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/07qh;

    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-interface {v3, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    return-object v2

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B6w;

    iget-object v5, v7, LX/0B6w;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/07O8;

    iget-object v4, v0, LX/07O8;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/07O8;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/0ptk;)LX/06ug;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v0, 0x27

    new-instance v8, LX/0McX;

    invoke-direct {v8, v7, v3, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1b

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B6w;

    iget-object v0, v0, LX/0B6w;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v5, v1, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x28

    const/16 v0, 0x2a

    new-instance v8, LX/0McX;

    invoke-direct {v8, v5, v4, v3, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_1b
    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v1, v8, v9}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_65

    return-object v2

    :pswitch_2d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0MdU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_68

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/05yk;

    if-eq v6, v4, :cond_66

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    :goto_1c
    iput-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_67

    :cond_65
    return-object v7

    :cond_66
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {v3}, LX/05yk;->A00()Ljava/lang/Object;

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iput-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-static {v0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_64

    return-object v7

    :cond_68
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v0, v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v3

    goto :goto_1c

    :cond_69
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0MdU;->A00:I

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_6d

    if-eq v5, v4, :cond_6c

    if-eq v5, v8, :cond_6f

    if-eq v5, v10, :cond_76

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    if-eqz v0, :cond_6b

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    :cond_6b
    :goto_1d
    invoke-static {v11}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_1d

    :cond_6d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v0, v9, LX/0JgR;

    if-nez v0, :cond_78

    instance-of v0, v9, LX/07O4;

    if-eqz v0, :cond_6e

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B6w;

    iget-object v5, v0, LX/0B6w;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    check-cast v9, LX/07O4;

    iget-object v12, v9, LX/07O4;->A00:Ljava/lang/String;

    const-string v13, ""

    const-string v14, "text/markdown"

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const/16 v17, 0x0

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v11

    move-object v10, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput v4, v1, LX/0MdU;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, v5, v11, v3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6b

    return-object v2

    :cond_6e
    instance-of v0, v9, LX/07O8;

    const-wide/16 v5, 0x7530

    if-eqz v0, :cond_75

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B6w;

    const/16 v3, 0x2b

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v9, v11, v3}, LX/0MdU;-><init>(LX/0B6w;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/07nn;I)V

    iput v8, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0, v5, v6}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    return-object v2

    :cond_6f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_70
    check-cast v0, LX/0Mzh;

    instance-of v1, v0, LX/0BwW;

    if-eqz v1, :cond_78

    check-cast v0, LX/0BwW;

    if-eqz v0, :cond_78

    iget-object v1, v0, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v1, :cond_78

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_71
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    if-nez v0, :cond_74

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_73

    :cond_74
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_75
    instance-of v0, v9, LX/07O9;

    if-eqz v0, :cond_7b

    move-object v3, v9

    check-cast v3, LX/07O9;

    iget-object v0, v3, LX/07O9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_79

    iget-object v8, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0B6w;

    const/16 v3, 0x2c

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, v9, v11, v3}, LX/0MdU;-><init>(LX/0B6w;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/07nn;I)V

    iput v10, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0, v5, v6}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    return-object v2

    :cond_76
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, LX/06Ro;

    if-eqz v0, :cond_78

    iget-object v5, v0, LX/06Ro;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v3, LX/07O9;

    iget-object v0, v3, LX/07O9;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    :cond_78
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_79
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    iget-object v5, v3, LX/07O9;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/07O9;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v12

    const-string v17, ""

    const/4 v3, 0x0

    new-instance v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v30}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B6w;

    iget-object v0, v0, LX/0B6w;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Bxj;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v0

    iput v7, v1, LX/0MdU;->A00:I

    invoke-virtual {v0, v10, v5, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    return-object v2

    :cond_7a
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_7b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_7c

    :try_start_20
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_16
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    :cond_7c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_21
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/022u;

    iget-object v4, v0, LX/022u;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v5, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v0, v0, LX/022u;->A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iput v3, v1, LX/0MdU;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xd

    new-instance v3, LX/0McI;

    invoke-direct/range {v3 .. v8}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1, v0, v3}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7d

    return-object v2
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    :catch_6
    move-exception v3

    const-string v2, "Instacart add to cart failed"

    const-string v0, "InstacartProductDetails"

    invoke-static {v0, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_20

    :cond_7d
    :goto_1f
    const/4 v9, 0x1

    :goto_20
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/022u;

    iget-object v8, v0, LX/022u;->A05:LX/07qf;

    :cond_7e
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/05W0;

    xor-int/lit8 v6, v9, 0x1

    iget-object v5, v0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v0, LX/05W0;->A02:LX/06af;

    iget-boolean v3, v0, LX/05W0;->A05:Z

    iget-object v2, v0, LX/05W0;->A01:LX/06af;

    const/4 v0, 0x0

    invoke-static {v5, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v4, v1, LX/05W0;->A02:LX/06af;

    iput-boolean v3, v1, LX/05W0;->A05:Z

    iput-object v2, v1, LX/05W0;->A01:LX/06af;

    iput-boolean v0, v1, LX/05W0;->A06:Z

    iput-boolean v6, v1, LX/05W0;->A03:Z

    iput-boolean v9, v1, LX/05W0;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_40

    :pswitch_30
    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0MdU;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_7f

    if-ne v6, v5, :cond_d1

    :try_start_22
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7

    :cond_7f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    :try_start_23
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlJ;

    iget-object v3, v0, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v6, LX/0EPl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    const-wide/16 v10, 0x1388

    move-object v5, v3

    move-object v7, v0

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    return-object v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    :catch_7
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    :cond_80
    :goto_21
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v1}, LX/0JlJ;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_31
    iget-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_81

    goto :goto_22

    :cond_81
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_24
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlJ;

    iget-object v3, v0, LX/0JlJ;->A03:LX/0Nbg;

    if-eqz v3, :cond_82

    const-string v0, "theme_colors"

    iput-object v2, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v14, v1, LX/0MdU;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_83

    return-object v4

    :cond_82
    move-object v7, v10

    goto :goto_23

    :goto_22
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_82

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0LfX;->A00:LX/0LfX;

    invoke-virtual {v4, v0, v3}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    :goto_23
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-object v6, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v6
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    iput-object v7, v3, LX/0JlJ;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_86

    iget-wide v4, v3, LX/0JlJ;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_86

    if-eqz v7, :cond_86

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0JlJ;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0JlJ;->A0A:LX/07qf;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    if-eqz v0, :cond_85

    filled-new-array {v0}, [Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v11

    if-eqz v11, :cond_85

    :goto_24
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-object v8, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    if-nez v8, :cond_84

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    :cond_84
    const/4 v12, 0x0

    new-instance v7, LX/06P6;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v4, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_25

    :cond_85
    sget-object v11, LX/05oq;->A01:LX/05oq;

    goto :goto_24
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :cond_86
    :goto_25
    :try_start_26
    monitor-exit v6
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    monitor-enter v6

    :try_start_27
    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_8c

    iget-object v1, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_87
    invoke-static {v1}, LX/0MdU;->A05(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-boolean v0, v3, LX/0JlJ;->A0E:Z

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/0JlJ;->A01(LX/0JlJ;)V

    goto :goto_26
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :catchall_e
    move-exception v0

    :try_start_28
    monitor-exit v6

    throw v0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :catchall_f
    move-exception v4

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JlJ;

    iget-object v6, v2, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_29
    iget-boolean v0, v2, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_89

    iget-object v1, v2, LX/0JlJ;->A0A:LX/07qf;

    :cond_88
    invoke-static {v1}, LX/0MdU;->A05(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-boolean v0, v2, LX/0JlJ;->A0E:Z

    if-eqz v0, :cond_89

    invoke-static {v2}, LX/0JlJ;->A01(LX/0JlJ;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :cond_89
    monitor-exit v6

    throw v4

    :catch_8
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-object v6, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2a
    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_8c

    iget-object v1, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_8a
    invoke-static {v1}, LX/0MdU;->A05(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-boolean v0, v3, LX/0JlJ;->A0E:Z

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/0JlJ;->A01(LX/0JlJ;)V

    goto :goto_26
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :catch_9
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-object v6, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2b
    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_8c

    iget-object v1, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_8b
    invoke-static {v1}, LX/0MdU;->A05(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-boolean v0, v3, LX/0JlJ;->A0E:Z

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/0JlJ;->A01(LX/0JlJ;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :cond_8c
    :goto_26
    monitor-exit v6

    const/16 v1, 0x25

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v3, v10, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x26

    invoke-static {v3, v1, v2, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_40

    :catchall_10
    move-exception v4

    monitor-exit v6

    throw v4

    :pswitch_32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_8d

    goto :goto_27

    :cond_8d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2c
    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nbg;

    const-string v0, "status_video_paths"

    iput v4, v1, LX/0MdU;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8e

    return-object v2

    :goto_27
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8e
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8f
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v2, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_93

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_93

    const-string v0, "dark"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_90

    move-object v3, v2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :cond_90
    invoke-static {v4}, LX/0MdU;->A03(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3}, LX/0MdU;->A03(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v7

    iget-object v9, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a

    :try_start_2d
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-eqz v0, :cond_91

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    monitor-exit v6

    return-object v2
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a

    :cond_91
    :try_start_2f
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_30
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/06I0;

    invoke-direct {v0, v2, v1}, LX/06I0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_92
    iput-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/util/Map;

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    :try_start_31
    monitor-exit v6

    goto/16 :goto_40

    :catchall_11
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_16
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the saved avatar clips"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_40

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_94

    :try_start_32
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_40
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_16
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b

    :cond_94
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_33
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v4

    const-string v3, "avatar_appearance_mode"

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7z;

    iget v0, v0, LX/0D7z;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput v5, v1, LX/0MdU;->A00:I

    invoke-interface {v4, v3, v0, v1}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_16
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Failed to save the avatar mode"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_40

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v3, v0, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v0

    if-eqz v0, :cond_d3

    iput v4, v1, LX/0MdU;->A00:I

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_35
    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Myf;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_96

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_95
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:Z

    if-eqz v0, :cond_d3

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v0

    goto/16 :goto_2d

    :cond_96
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    instance-of v9, v4, LX/07J2;

    if-eqz v9, :cond_98

    iget-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    const-string v8, "connection_error"

    move-object v0, v4

    check-cast v0, LX/07J2;

    iget-object v7, v0, LX/07J2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0EzL;->A00(LX/0EzL;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BMs;

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v8, v7, v0}, LX/0BMs;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_97
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    invoke-virtual {v0, v8, v8, v7}, LX/0FbY;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v6, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_34
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-eqz v0, :cond_99

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_99
    if-nez v16, :cond_9b

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_9a
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v0, LX/0Jcg;->A00:LX/0Jcg;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0Myd;)V

    :cond_9b
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/07qf;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v8}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v11

    if-eqz v9, :cond_9c

    check-cast v4, LX/07J2;

    if-eqz v4, :cond_9c

    iget-object v0, v4, LX/07J2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v12

    :goto_2b
    const/16 v13, 0x1ff

    const/4 v4, 0x0

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v11 .. v16}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/07qf;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K0;

    iget v12, v0, LX/06K0;->A00:I

    iget-object v11, v0, LX/06K0;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/06K0;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/06K0;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/06K0;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v12

    move/from16 v22, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v22}, LX/06K0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v13, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_9c
    invoke-static {v8}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-object v12, v0, LX/06Ro;->A02:Ljava/lang/Throwable;

    goto :goto_2b
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :goto_2c
    monitor-exit v7

    if-eqz v16, :cond_d3

    monitor-enter v7

    :try_start_35
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-eqz v0, :cond_9d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2e

    :cond_9d
    invoke-static {v8}, LX/0141;->A0G(LX/07qh;)LX/06Ro;

    move-result-object v8

    const/16 v10, 0x3ff

    move-object v9, v4

    move v11, v14

    move v12, v14

    move v13, v14

    invoke-static/range {v8 .. v13}, LX/06Ro;->A01(LX/06Ro;Ljava/lang/Throwable;IZZZ)LX/06Ro;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    monitor-exit v7

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:Z

    if-eqz v0, :cond_9f

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    iget-object v8, v0, LX/0DAs;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P()V

    :cond_9e
    iget-object v7, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v3, 0x2f

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v8, v4, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x30

    invoke-static {v8, v3, v7, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_9f
    iput-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_95

    return-object v2

    :goto_2d
    :try_start_36
    iget v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    monitor-exit v0

    if-eqz v1, :cond_d3

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z()V

    goto/16 :goto_40

    :catchall_12
    move-exception v4

    monitor-exit v0

    throw v4

    :goto_2e
    monitor-exit v7

    return-object v0

    :catchall_13
    move-exception v4

    monitor-exit v7

    throw v4

    :pswitch_36
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a0
    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    monitor-enter v2

    goto :goto_2f

    :cond_a1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v1, LX/0MdU;->A00:I

    const-wide/32 v2, 0x927c0

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a0

    return-object v5

    :goto_2f
    :try_start_37
    iget-object v0, v2, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v1, :cond_a2

    iget-boolean v0, v1, LX/0Cxs;->A0Q:Z

    if-nez v0, :cond_a2

    const-string v1, "HatchDictationController"

    const-string v0, "Maximum dictation duration reached"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0JlU;->A0D(Z)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    :cond_a2
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_14
    move-exception v4

    :try_start_38
    monitor-exit v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    throw v4

    :pswitch_37
    iget-object v7, v1, LX/0MdU;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a4

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v0, 0x14

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, v7, v4}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0MdU;->A00:I

    invoke-interface {v3, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a3

    return-object v5

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_a5

    goto :goto_30

    :cond_a5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_39
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/023U;

    iget-object v3, v0, LX/023U;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v0, LX/023U;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/05X0;

    iget-object v5, v0, LX/05X0;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/05X0;->A06:Ljava/lang/String;

    if-nez v6, :cond_a6

    const-string v6, "card"

    :cond_a6
    iget-object v0, v0, LX/05X0;->A03:Ljava/lang/String;

    iput v10, v1, LX/0MdU;->A00:I

    move-object v7, v0

    move-object v8, v1

    move v9, v10

    invoke-virtual/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a7

    return-object v2

    :goto_30
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a7
    check-cast v0, LX/0Mza;

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, LX/023U;

    iget-object v2, v2, LX/023U;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06LQ;

    iget-boolean v3, v3, LX/06LQ;->A03:Z

    if-eqz v3, :cond_a8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a8
    sget-object v3, LX/0JgS;->A00:LX/0JgS;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_aa

    instance-of v3, v0, LX/07P4;

    if-nez v3, :cond_a9

    instance-of v0, v0, LX/07P6;

    if-nez v0, :cond_a9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06LQ;

    const/4 v5, 0x0

    iget-object v6, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v4, v0, LX/06LQ;->A01:LX/059H;

    iget-boolean v7, v0, LX/06LQ;->A06:Z

    iget-boolean v8, v0, LX/06LQ;->A05:Z

    iget-boolean v9, v0, LX/06LQ;->A04:Z

    iget-boolean v10, v0, LX/06LQ;->A03:Z

    invoke-static/range {v4 .. v10}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    goto/16 :goto_40

    :cond_aa
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06LQ;

    iget-object v6, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v4, v0, LX/06LQ;->A01:LX/059H;

    iget-object v5, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean v7, v0, LX/06LQ;->A06:Z

    iget-boolean v8, v0, LX/06LQ;->A05:Z

    iget-boolean v9, v0, LX/06LQ;->A04:Z

    invoke-static/range {v4 .. v10}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto/16 :goto_40
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_16
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_c

    :catch_c
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/023U;

    iget-object v2, v0, LX/023U;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LQ;

    iget-boolean v0, v0, LX/06LQ;->A03:Z

    if-nez v0, :cond_d3

    :cond_ab
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06LQ;

    const/4 v4, 0x0

    iget-object v5, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v3, v0, LX/06LQ;->A01:LX/059H;

    iget-boolean v6, v0, LX/06LQ;->A06:Z

    iget-boolean v7, v0, LX/06LQ;->A05:Z

    iget-boolean v8, v0, LX/06LQ;->A04:Z

    iget-boolean v9, v0, LX/06LQ;->A03:Z

    invoke-static/range {v3 .. v9}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto/16 :goto_40

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0MdU;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_ac

    if-eq v5, v11, :cond_ad

    goto :goto_31

    :cond_ac
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3a
    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R2;

    iput v11, v1, LX/0MdU;->A00:I

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_ae

    return-object v2

    :cond_ad
    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_ae
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/09WY;

    if-eqz v0, :cond_af

    check-cast v3, LX/09WY;

    if-eqz v3, :cond_af

    iget-object v0, v3, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x199

    if-ne v3, v0, :cond_af

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R2;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_af

    return-object v2

    :goto_31
    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_af
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b0

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-object v5, v0, LX/06R2;->A00:LX/060l;

    iget-object v6, v0, LX/06R2;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/06R2;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/06R2;->A03:LX/06af;

    iget-boolean v9, v0, LX/06R2;->A04:Z

    iget-boolean v12, v0, LX/06R2;->A07:Z

    const/4 v10, 0x0

    invoke-static {v11, v4, v6, v7, v8}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06R2;

    invoke-direct/range {v4 .. v12}, LX/06R2;-><init>(LX/060l;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_b0
    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_40
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_d

    :catch_d
    move-exception v2

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_40

    :pswitch_3a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0MdU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b2

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b1
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0217;

    iget-object v0, v0, LX/0217;->A01:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_40

    :cond_b2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v2}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v1, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b1

    return-object v5

    :pswitch_3b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d3

    iget-object v4, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_d3

    iput v2, v1, LX/0MdU;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v2, 0x3

    new-instance v0, LX/0Mpw;

    invoke-direct {v0, v4, v2}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-virtual {v0, v6, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    if-ne v0, v5, :cond_d3

    return-object v5

    :pswitch_3c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_ba

    if-eq v4, v3, :cond_bb

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b3
    check-cast v0, Ljava/util/List;

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_d3

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    :cond_b4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/06M1;

    iget-object v8, v6, LX/06M1;->A02:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_b5
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/057b;

    iget-object v1, v1, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v9, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_b6
    invoke-static {v8, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v9, v6, LX/06M1;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b7
    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/057b;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_b7

    iget-object v1, v1, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_b8
    invoke-static {v8, v9}, LX/0RuH;->A0D(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v8, v6, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v13, v6, LX/06M1;->A06:Ljava/util/Set;

    iget-object v14, v6, LX/06M1;->A05:Ljava/util/Set;

    iget-object v12, v6, LX/06M1;->A04:Ljava/util/Map;

    iget-object v9, v6, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v10, v11, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/06M1;

    invoke-direct/range {v7 .. v14}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v2, v5, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b9
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057b;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/057b;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t(Ljava/lang/String;)V

    goto :goto_36

    :cond_ba
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v1, LX/0MdU;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_bc

    return-object v5

    :cond_bb
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_bc
    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_bd
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_bd

    invoke-virtual {v8, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    goto :goto_37

    :cond_be
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0McZ;

    invoke-direct {v2, v8, v7, v0, v3}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, v1, LX/0MdU;->A00:I

    invoke-static {v1, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b3

    return-object v5

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_bf

    :try_start_3b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_40
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_e

    :cond_bf
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_d3

    :try_start_3c
    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0MdU;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d3

    return-object v4
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_e

    :catch_e
    iget-object v1, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_d3

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jge;->A00:LX/0Jge;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_3e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c0
    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_c1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v2, v1, LX/0MdU;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/hatch/api/HatchSession;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c0

    return-object v4

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_c2

    goto :goto_38

    :cond_c2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3d
    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v8, v1, LX/0MdU;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c3

    return-object v2

    :goto_38
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c3
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/022X;

    iget-object v3, v0, LX/022X;->A02:LX/07qf;

    :cond_c4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06K2;

    iget-object v6, v0, LX/06K2;->A01:Ljava/util/List;

    iget-object v5, v0, LX/06K2;->A00:LX/09NS;

    iget-boolean v9, v0, LX/06K2;->A04:Z

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06K2;

    invoke-direct/range {v4 .. v9}, LX/06K2;-><init>(LX/09NS;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    goto/16 :goto_40
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f

    :catch_f
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, LX/022X;

    iget-object v2, v0, LX/022X;->A02:LX/07qf;

    :cond_c5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06K2;

    iget-object v5, v0, LX/06K2;->A01:Ljava/util/List;

    iget-object v4, v0, LX/06K2;->A00:LX/09NS;

    iget-boolean v7, v0, LX/06K2;->A03:Z

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06K2;

    invoke-direct/range {v3 .. v8}, LX/06K2;-><init>(LX/09NS;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto/16 :goto_40

    :pswitch_40
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v10, v1, LX/0MdU;->A00:I

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const-string v7, "Reset couldn\'t forget the %s"

    const-string v6, "HatchSettingsEnvironment"

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_ca

    if-eq v10, v12, :cond_c9

    if-eq v10, v9, :cond_c8

    if-eq v10, v11, :cond_c7

    iget-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    if-eq v10, v4, :cond_c6

    :try_start_3e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_40
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_14

    :cond_c6
    :try_start_3f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3c
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_13

    :cond_c7
    iget-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    :try_start_40
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3b
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_16
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_12

    :cond_c8
    iget-object v12, v1, LX/0MdU;->A02:Ljava/lang/Object;

    :try_start_41
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3a
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_16
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_11

    :cond_c9
    iget-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    :try_start_42
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_39
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_16
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_10

    :cond_ca
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v10, "VM"

    iget-object v3, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndu;

    :try_start_43
    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iput-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v12, v1, LX/0MdU;->A00:I

    invoke-virtual {v0, v3, v1}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cb

    return-object v2
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_16
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_10

    :catch_10
    move-exception v3

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_cb
    :goto_39
    const-string v12, "saved row"

    iget-object v10, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Ndu;

    :try_start_44
    sget-object v3, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iput-object v12, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0MdU;->A00:I

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v10, v1, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/0Ndu;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cc

    return-object v2
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_16
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_11

    :catch_11
    move-exception v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_cc
    :goto_3a
    const-string v10, "chat-ready mark"

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    :try_start_45
    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v3

    iput-object v10, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v11, v1, LX/0MdU;->A00:I

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cd

    return-object v2
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_16
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_12

    :catch_12
    move-exception v3

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_cd
    :goto_3b
    const-string v3, "onboarding mark"

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    :try_start_46
    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v0

    iput-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0MdU;->A00:I

    invoke-static {v0, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;->A00(LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ce

    return-object v2
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_16
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_13

    :catch_13
    move-exception v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v7, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ce
    :goto_3c
    const-string v3, "eligibility"

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    :try_start_47
    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v10

    iput-object v3, v1, LX/0MdU;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0MdU;->A00:I

    sget-object v5, LX/0uho;->A00:LX/0uho;

    const/4 v4, 0x0

    new-instance v0, LX/0Max;

    invoke-direct {v0, v10, v4, v9, v8}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v1, v5, v0}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3f
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_16
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_14

    :catch_14
    move-exception v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v7, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_cf

    goto :goto_3d

    :cond_cf
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_48
    iget-object v4, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v5, v1, LX/0MdU;->A00:I

    invoke-static {v4, v3, v0, v1, v5}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d0

    return-object v2

    :goto_3d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d0
    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_16
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_15

    :catch_15
    const/4 v0, 0x0

    return-object v0

    :catch_16
    move-exception v4

    throw v4

    :pswitch_42
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v4, LX/0MYA;

    invoke-direct {v4, v0, v3}, LX/0MYA;-><init>(ILX/07nn;)V

    goto :goto_3e

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0MdU;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_d1

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v5, v1, LX/0MdU;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x1c

    new-instance v4, LX/0McZ;

    invoke-direct {v4, v5, v3, v7, v0}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_3e
    iput v8, v1, LX/0MdU;->A00:I

    invoke-static {v1, v4, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    if-ne v0, v2, :cond_d3

    return-object v2

    :cond_d1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_40

    :pswitch_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MdU;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_d4

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d2
    iget-object v0, v1, LX/0MdU;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_d3
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MdU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v3, v1, LX/0MdU;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/hatch/api/HatchSession;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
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
        :pswitch_17
        :pswitch_18
        :pswitch_2d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_25
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_27
        :pswitch_24
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_44
        :pswitch_42
        :pswitch_43
        :pswitch_26
    .end packed-switch
.end method
