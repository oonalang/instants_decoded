.class public final LX/0OMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

.field public A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

.field public A04:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A05:Lcom/instagram/user/model/Product;

.field public A06:Lcom/instagram/user/model/Product;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/0HpR;

.field public final A0N:LX/0HxV;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p1, p2, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OMI;->A0O:Ljava/lang/String;

    iput-object p1, p0, LX/0OMI;->A0M:LX/0HpR;

    iput-object p2, p0, LX/0OMI;->A0N:LX/0HxV;

    iput-object p4, p0, LX/0OMI;->A0P:Ljava/lang/String;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A06:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iput-object v1, p0, LX/0OMI;->A0H:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0OMI;->A0J:Ljava/util/Map;

    iput-object v1, p0, LX/0OMI;->A0G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 30

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0OMI;->A0O:Ljava/lang/String;

    iget-object v14, v2, LX/0OMI;->A0M:LX/0HpR;

    iget-object v13, v2, LX/0OMI;->A0N:LX/0HxV;

    iget-object v12, v2, LX/0OMI;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0OMI;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, v2, LX/0OMI;->A0D:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/0OMI;->A0I:Ljava/util/List;

    move-object/from16 v28, v1

    const/4 v10, 0x0

    iget-object v1, v2, LX/0OMI;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0OMI;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0OMI;->A07:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0OMI;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0OMI;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0OMI;->A04:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/0OMI;->A0K:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/0OMI;->A0H:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0OMI;->A0J:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0OMI;->A05:Lcom/instagram/user/model/Product;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0OMI;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v8, v2, LX/0OMI;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0OMI;->A06:Lcom/instagram/user/model/Product;

    iget-object v6, v2, LX/0OMI;->A0F:Ljava/lang/String;

    iget-boolean v5, v2, LX/0OMI;->A0L:Z

    iget-object v4, v2, LX/0OMI;->A0G:Ljava/util/List;

    iget-object v3, v2, LX/0OMI;->A00:Landroid/os/Bundle;

    iget-object v2, v2, LX/0OMI;->A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static {v15, v14, v13, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0x24

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A02:LX/0HpR;

    iput-object v13, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A03:LX/0HxV;

    iput-object v12, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0V:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0N:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0M:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0G:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0K:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0E:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Ljava/lang/Double;

    iput-boolean v11, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Z:Z

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0H:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-boolean v9, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Y:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0W:Ljava/util/Map;

    iput-boolean v9, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0b:Z

    iput-object v10, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/user/model/Product;

    iput-boolean v9, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0X:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0O:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0D:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A09:Lcom/instagram/user/model/Product;

    iput-object v6, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0c:Z

    iput-object v4, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0T:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A04:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v1, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0279;->A1p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    return-void
.end method

.method public final A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V
    .locals 7

    if-eqz p1, :cond_5

    iput-object p1, p0, LX/0OMI;->A04:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {p1}, LX/0MUF;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/CompoundProductId;

    invoke-direct {v0, v1, v2}, Lcom/instagram/model/shopping/CompoundProductId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {p1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/0279;->A1p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    return-void
.end method

.method public final A05(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0MU9;->A00(Lcom/instagram/model/shopping/ProductTag;)Lcom/instagram/model/shopping/CompoundProductId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v1}, LX/0MU9;->A00(Lcom/instagram/model/shopping/ProductTag;)Lcom/instagram/model/shopping/CompoundProductId;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0279;->A1p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    iget-object v3, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/CompoundProductId;

    iget-object v0, v0, Lcom/instagram/model/shopping/CompoundProductId;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/0279;->A1p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    iget-object v3, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/CompoundProductId;

    iget-object v0, v0, Lcom/instagram/model/shopping/CompoundProductId;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    return-void
.end method
