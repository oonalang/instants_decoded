.class public final LX/0JlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/05L4;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0JlR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;
    .locals 10

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:[LX/14dz;

    invoke-virtual {p3, p2}, LX/0JlR;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iget-object v7, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v6, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    iget-object v5, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    iget-object v4, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Ljava/lang/Boolean;

    iget-object v3, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-static {p1, p2, p5}, LX/0FFm;->A02(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    move-result-object v2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Ljava/lang/Boolean;

    iput-object p4, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iput-object p5, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object p0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string p0, ""

    const/16 v1, 0x3e

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {p0, p0, p0, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/0JlR;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, ""

    const/16 v1, 0x3e

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {p0, p0, p0, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06S7;

    iget-object v1, v0, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v6

    iget-object v0, v6, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_4

    iget-object v8, v6, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0BDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BDK;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0BDK;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BDK;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0BDK;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v1, LX/0BDK;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0BDK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, v6, LX/06S7;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, LX/06S7;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "shopping_results"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BDK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BDK;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BDK;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0BDK;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v2, v1, LX/0BDK;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0BDK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;
    .locals 14

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v7, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p8

    if-eqz p8, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    if-eqz v12, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v5, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A00:I

    new-instance v1, LX/05L4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05L4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/05L4;->A02:Ljava/util/List;

    iput v0, v1, LX/05L4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0JlR;->A00:LX/05L4;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    invoke-static/range {v4 .. v13}, LX/0JlR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0JlR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0JlR;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0JlR;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JlR;->A00:LX/05L4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
