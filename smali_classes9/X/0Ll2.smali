.class public final LX/0Ll2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 39

    move-object/from16 v29, p3

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p2

    if-nez p3, :cond_0

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    if-nez v29, :cond_1

    sget-object v1, LX/0Gnt;->A03:LX/0Gnt;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v29, "0"

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Ll2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    const/4 v0, 0x0

    const/16 v36, 0x0

    new-instance v5, LX/05K2;

    move-object/from16 v1, v38

    invoke-direct {v5, v1, v0}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2b14f5c4

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01K6;->A0a(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_2

    const v1, 0x54025e14

    invoke-static {v7, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const/16 v18, 0x1

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v18, :cond_3

    sget-object v7, LX/0Gty;->A04:LX/0Gty;

    const v1, 0x463d1658

    invoke-interface {v15, v7, v1}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gty;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/0Gx2;->A0d:LX/0Gx2;

    :goto_2
    move-object/from16 v1, v19

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/0Gx2;->A0E:LX/0Gx2;

    goto :goto_2

    :pswitch_2
    sget-object v7, LX/0Gx2;->A0Q:LX/0Gx2;

    goto :goto_2

    :pswitch_3
    sget-object v7, LX/0Gx2;->A0c:LX/0Gx2;

    goto :goto_2

    :pswitch_4
    sget-object v7, LX/0Gx2;->A0J:LX/0Gx2;

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/0Gx2;->A0I:LX/0Gx2;

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/0Gx2;->A0H:LX/0Gx2;

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/0Gx2;->A0C:LX/0Gx2;

    goto :goto_2

    :pswitch_8
    sget-object v7, LX/0Gx2;->A0A:LX/0Gx2;

    goto :goto_2

    :pswitch_9
    sget-object v7, LX/0Gx2;->A0L:LX/0Gx2;

    goto :goto_2

    :pswitch_a
    sget-object v7, LX/0Gx2;->A05:LX/0Gx2;

    goto :goto_2

    :pswitch_b
    sget-object v7, LX/0Gx2;->A04:LX/0Gx2;

    goto :goto_2

    :pswitch_c
    sget-object v7, LX/0Gx2;->A0N:LX/0Gx2;

    goto :goto_2

    :pswitch_d
    sget-object v7, LX/0Gx2;->A0P:LX/0Gx2;

    goto :goto_2

    :pswitch_e
    sget-object v7, LX/0Gx2;->A0O:LX/0Gx2;

    goto :goto_2

    :pswitch_f
    sget-object v7, LX/0Gx2;->A0a:LX/0Gx2;

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Km4;->A0I:LX/01dE;

    invoke-static {v5, v1, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/0Km4;->A0J:LX/01dE;

    invoke-static {v5, v1, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v5, LX/0Gx2;->A05:LX/0Gx2;

    move-object/from16 v1, v19

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    const/16 v5, 0x45

    new-instance v22, LX/0Ssj;

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v5}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x27

    new-instance v25, LX/0ojW;

    move-object/from16 v1, v25

    invoke-direct {v1, v4, v5}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v27, 0x1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v18, :cond_15

    const v4, -0x376e8e02

    invoke-static {v15, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x341f2059    # -2.9474638E7f

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    const/16 v26, 0x1

    const v4, 0x441f1a82

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x1cc69502

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v4, 0x6bd80436

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    const v4, -0x74b08c2e

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v7

    const v4, 0x61b34b0b

    invoke-static {v5, v4, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v5

    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A02:Z

    iput-boolean v7, v4, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A01:Z

    iput-boolean v5, v4, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Gx2;->A0E:LX/0Gx2;

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v4, 0x29e382f4

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x266898e

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    const v4, -0x65f60903

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/073H;

    invoke-direct {v4, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v4, -0x79984ab

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x65081172

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/ctwaads/IABCtwaAdsExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/facebook/browser/iabcontext/extensions/ctwaads/IABCtwaAdsExtension;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Gx2;->A0B:LX/0Gx2;

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v4, -0x7ed8c73d

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x4426ff7a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_c

    const/4 v4, 0x0

    const v5, -0x6e864ee7

    invoke-interface {v13, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v21

    const v5, -0x25a6ae73

    invoke-static {v13, v5, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v14

    const v5, -0x949846d

    invoke-interface {v13, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12}, Ljava/lang/String;-><init>()V

    :cond_a
    const v5, 0x521d1390

    invoke-interface {v13, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v5, -0x519a696

    invoke-interface {v13, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const v8, 0x2eefaa

    invoke-interface {v13, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_10

    const v5, -0x54a3c8b0

    invoke-interface {v7, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_5
    invoke-interface {v13, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b

    const v4, 0x41ca6f0a

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v7, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A02:Ljava/util/List;

    iput-object v4, v7, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A00:Ljava/lang/String;

    iput-object v6, v7, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v21

    iput-boolean v4, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    iput-boolean v14, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    iput-object v12, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    iput-object v7, v5, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Gx2;->A0V:LX/0Gx2;

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v4, 0x66f793cb

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x13fd8a32

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, 0x667c4d4c

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    const v4, -0x65929f9

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v11

    const v4, -0x54c96396

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0x76c3b20d

    invoke-static {v5, v4, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v8

    const v4, 0x6e904334

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x61e4d449

    invoke-interface {v5, v4}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A05:Z

    iput-boolean v11, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A06:Z

    iput-object v10, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A04:Z

    iput-object v7, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A03:Ljava/util/List;

    iput-object v6, v4, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Gx2;->A0X:LX/0Gx2;

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const v4, 0x29b85756

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v7, LX/0Gx2;->A0F:LX/0Gx2;

    const v4, 0x6d274d38

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v4, 0x2b5bb9cb

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, 0x24a59eec

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v7, LX/0Gx2;->A0C:LX/0Gx2;

    const v4, 0x6206a4da

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A00:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v4, -0x5b6eeab0

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x15502027

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v12, LX/0Gx2;->A05:LX/0Gx2;

    move-object/from16 v4, v19

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v11, -0x68043815

    invoke-interface {v13, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_16

    const v10, -0x7c7552b2

    invoke-interface {v4, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/073n;

    invoke-direct {v4, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v5, v6

    goto/16 :goto_5

    :cond_11
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v13, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/073n;

    invoke-direct {v4, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v4, -0x3c0fe9b9

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    const v4, -0x15e4e604

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v4, v6

    goto :goto_9

    :cond_14
    new-instance v4, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    const/16 v26, 0x0

    :cond_16
    :goto_a
    sget-object v5, LX/0Gx2;->A0D:LX/0Gx2;

    invoke-virtual/range {v22 .. v22}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/072u;

    invoke-static {v4}, LX/0Inb;->A00(LX/072u;)Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, p0

    if-eqz p0, :cond_27

    move-object/from16 v4, v28

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x2768160b

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_19

    const v4, -0xa1a5052

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v13, 0x0

    const v10, 0x24a59eec

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    sget-object v8, LX/0Gtq;->A04:LX/0Gtq;

    const v5, 0x372ec8d5

    invoke-interface {v7, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v7, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eq v4, v8, :cond_19

    invoke-interface {v7, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gtq;

    invoke-static {v4}, LX/0Ina;->A00(LX/0Gtq;)Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    const v5, 0x2bf437a8

    move/from16 v4, v27

    invoke-static {v7, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v21

    const v4, -0x5c9f3454

    invoke-interface {v7, v4}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_18
    sget-object v5, LX/0Gsa;->A03:LX/0Gsa;

    const v4, -0x72be2623

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gsa;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1d

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1e

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    const v4, -0x4bccc70f

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v4, -0x6902470f

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0GsA;->A03:LX/0GsA;

    const v4, 0x4f05ac19    # 2.2426483E9f

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0GsA;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x2

    if-ne v5, v4, :cond_1b

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    new-instance v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v4, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    iput-object v10, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    move/from16 v4, v21

    iput-boolean v4, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A07:Z

    iput-object v13, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A02:Ljava/lang/Integer;

    iput-object v12, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A03:Ljava/lang/Integer;

    iput-object v14, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Gx2;->A07:LX/0Gx2;

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const v4, 0x28803afc

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_27

    const v4, 0x6096a3ab

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x77ddfd10

    invoke-interface {v5, v4}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/072s;

    invoke-direct {v4, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1e
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_20
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static/range {v24 .. v24}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v10, -0x2462e2d2

    invoke-interface {v7, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_20

    sget-object v8, LX/0Gtq;->A04:LX/0Gtq;

    const v5, 0x4f14ef97

    invoke-interface {v7, v8, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eq v4, v8, :cond_20

    invoke-interface {v7, v8, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gtq;

    invoke-static {v4}, LX/0Ina;->A00(LX/0Gtq;)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v7, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x78aa5e71

    move/from16 v4, v27

    invoke-static {v7, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v22

    const v4, 0x293769b3

    invoke-interface {v7, v4}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_21
    sget-object v5, LX/0Gsa;->A03:LX/0Gsa;

    const v4, -0x1d4d7833

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gsa;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_25

    const/4 v4, 0x2

    if-eq v5, v4, :cond_24

    const/4 v4, 0x3

    if-ne v5, v4, :cond_26

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    const v4, -0x2dcbc73c

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v4, -0x35fb68bc    # -2172369.0f

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0GsA;->A03:LX/0GsA;

    const v4, 0x7de47be3

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0GsA;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_22

    const/4 v4, 0x2

    if-ne v5, v4, :cond_23

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    const v4, -0x5c0b5b89

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v27

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A00:Ljava/lang/Integer;

    iput-object v10, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A07:Ljava/lang/String;

    move/from16 v4, v22

    iput-boolean v4, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A08:Z

    iput-object v13, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A02:Ljava/lang/Integer;

    iput-object v12, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A03:Ljava/lang/Integer;

    move-object/from16 v4, v21

    iput-object v4, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A05:Ljava/lang/String;

    iput-object v14, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A06:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A01:Ljava/lang/Integer;

    iput-object v7, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A04:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_22
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_23
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_24
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_25
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_26
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_27
    move-object/from16 v11, v16

    :cond_28
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    new-instance v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Gx2;->A08:LX/0Gx2;

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    new-instance v7, LX/0Sfk;

    move-object/from16 v4, v25

    invoke-direct {v7, v4, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    if-eqz v26, :cond_2a

    const v4, 0x5a92e65d

    invoke-static {v9, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v9, "itas-android"

    const v5, 0x87fd8bc

    move-object/from16 v4, v16

    invoke-static {v9, v4, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v20, LX/073l;

    move-object/from16 v4, v20

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2a
    move-object/from16 v5, v20

    move-object/from16 v4, v38

    invoke-static {v5, v4, v7}, LX/0Inc;->A00(LX/073l;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    move-result-object v5

    if-eqz v5, :cond_2b

    sget-object v4, LX/0Gx2;->A0W:LX/0Gx2;

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v25 .. v25}, LX/0ojW;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7e4c6dc0

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    const v4, -0x2b14f5c4

    invoke-static {v7, v4}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/01K6;->A0a(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, 0x54025e14

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v8, 0x1

    :goto_11
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v38 .. v38}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v20

    move-object/from16 v4, v38

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8103de0004105eL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    if-eqz v8, :cond_44

    const v4, 0x72f3b4c5

    invoke-static {v6, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x42694694

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, -0x8d0d629

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x4d78737c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2c

    const/4 v8, 0x1

    move-object v3, v4

    :cond_2c
    :goto_12
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object/from16 v32, p4

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v36

    move-object/from16 v34, v36

    move-object/from16 v35, v36

    move/from16 v37, v0

    invoke-direct/range {v30 .. v37}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_2d

    sget-object v7, LX/0Gse;->A03:LX/0Gse;

    const v6, -0x66576be9

    invoke-interface {v3, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gse;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_43

    const/4 v6, 0x3

    if-eq v7, v6, :cond_2e

    :cond_2d
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2e
    :goto_13
    if-eqz v25, :cond_42

    if-eqz v8, :cond_42

    sget-object v24, LX/06cw;->A00:LX/06cw;

    move-object/from16 v21, v4

    move/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/0Inz;->A00(LX/01A6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const v5, -0x541ec21b

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v5, -0x3e262d0b

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x5c926d49

    invoke-interface {v3, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    const v5, 0x244c5ab6

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x333771ba

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object v6, v4

    move-object/from16 v7, v32

    invoke-direct/range {v5 .. v12}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f
    :goto_14
    sget-object v3, LX/0Gx2;->A09:LX/0Gx2;

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3e

    move-object/from16 v3, v28

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v6, 0x731d9708

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3d

    const v3, 0xac8551

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_15
    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3c

    const v3, 0x6a189cf2

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_16
    if-eqz v5, :cond_3e

    if-eqz v3, :cond_3e

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_17
    iget-object v9, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const v3, 0x36075f32

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_30
    invoke-static/range {v19 .. v19}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz v18, :cond_3b

    const v3, -0x6c1d38a

    invoke-interface {v15, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_18
    move-object/from16 v3, v38

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x5de03061

    invoke-static {v2, v3}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_33

    :cond_31
    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_33

    :cond_32
    invoke-static {v2}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    :cond_33
    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    :goto_19
    if-eqz v18, :cond_39

    const v3, -0x37df8a6b

    invoke-interface {v15, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_1a
    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/0NbT;->A0l(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_46

    const/16 v4, 0xa

    new-instance v3, LX/03ev;

    invoke-direct {v3, v4}, LX/03ev;-><init>(I)V

    invoke-static {v2, v3}, LX/0NbT;->A0Q(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    if-eqz v18, :cond_38

    const v3, 0x10057638

    invoke-interface {v15, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1b
    const v6, 0x10e895f0

    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_37

    const v3, 0x19798fe5

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_36

    const v2, -0x78715de4

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1d
    const-string v2, "AD_OPTIMIZATION_GOAL_OFFSITE_CONVERSIONS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x1f

    if-eq v3, v2, :cond_34

    const/16 v2, 0x28

    if-ne v3, v2, :cond_35

    :cond_34
    const/4 v10, 0x1

    :goto_1e
    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_47

    const/4 v2, 0x4

    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v6, v8

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v6, :cond_47

    aget-object v4, v8, v3

    invoke-static {v4}, LX/0Imz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    goto :goto_1e

    :cond_36
    move-object/from16 v4, v36

    goto :goto_1d

    :cond_37
    move-object/from16 v3, v36

    goto :goto_1c

    :cond_38
    move-object/from16 v7, v36

    goto :goto_1b

    :cond_39
    move-object/from16 v27, v36

    goto/16 :goto_1a

    :cond_3a
    move-object/from16 v31, v36

    goto/16 :goto_19

    :cond_3b
    move-object/from16 v22, v36

    goto/16 :goto_18

    :cond_3c
    move-object/from16 v3, v36

    goto/16 :goto_16

    :cond_3d
    move-object/from16 v5, v36

    goto/16 :goto_15

    :cond_3e
    const v6, 0x731d9708

    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_40

    const v3, 0xac8551

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3f

    const v3, 0x6a189cf2

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_21
    if-eqz v5, :cond_41

    if-eqz v3, :cond_41

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_17

    :cond_3f
    move-object/from16 v3, v36

    goto :goto_21

    :cond_40
    move-object/from16 v5, v36

    goto :goto_20

    :cond_41
    invoke-static/range {v36 .. v36}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_17

    :cond_42
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2f

    if-nez v25, :cond_2f

    sget-object v24, LX/06cw;->A00:LX/06cw;

    move-object/from16 v21, v4

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/0Inz;->A00(LX/01A6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_14

    :cond_43
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_44
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_46
    move-object/from16 v4, v36

    goto :goto_23

    :cond_47
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_48
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v6, :cond_49

    if-eqz v10, :cond_4b

    move-object/from16 v2, v38

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81146f000072d9L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_22
    move-object v4, v6

    :cond_49
    :goto_23
    if-eqz v18, :cond_4a

    const v0, -0x1daa7c73

    invoke-interface {v15, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v21

    const v0, -0x4bc7fc83

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    :goto_24
    const/16 v23, 0x0

    new-instance v20, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v32, v23

    move-object/from16 v37, v9

    move-object/from16 v38, v5

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v1

    move-object/from16 p4, v23

    invoke-direct/range {v20 .. v43}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v20

    :cond_4a
    move-object/from16 v21, v36

    goto :goto_24

    :cond_4b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_49

    const/4 v6, 0x0

    goto :goto_22

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 2

    invoke-static {p2}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v1

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p0, v1, v0, p3}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 30

    move-object/from16 v15, p2

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Ll2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v0

    invoke-static {v0}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v2, v4, v0, v15, v1}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v0, LX/0Gnt;->A04:LX/0Gnt;

    filled-new-array {v0}, [LX/0Gnt;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez p2, :cond_1

    sget-object v0, LX/0Gnt;->A03:LX/0Gnt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v15, "0"

    :cond_1
    move-object/from16 v16, p3

    if-nez p3, :cond_2

    sget-object v0, LX/0Gnt;->A05:LX/0Gnt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_5

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, 0x731d9708

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0xac8551

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6a189cf2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-direct/range {v6 .. v29}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v6

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2
.end method

.method public final A03(LX/0Auf;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v0

    invoke-static {v1, p0, v0, p2, p3}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    return-object v0
.end method
