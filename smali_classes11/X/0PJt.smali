.class public final LX/0PJt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJt;->A00:LX/0PJt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-static {v15, v8, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p16

    invoke-static {v5}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v4, p17

    invoke-static {v4}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0HpR;->A04:LX/0HpR;

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    new-instance v2, LX/0OMI;

    invoke-direct {v2, v1, v0, v3, v7}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dGi;->A03:LX/0dGi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OMI;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/0OMI;->A0E:Ljava/lang/String;

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, LX/0OMI;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/0OMI;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    move-object/from16 v0, p19

    iput-object v0, v2, LX/0OMI;->A0J:Ljava/util/Map;

    iget-object v1, v2, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0OMI;->A07:Ljava/lang/Long;

    invoke-static {v11}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0OMI;->A0K:Z

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    iput-object v0, v2, LX/0OMI;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0OMI;->A08:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0OMI;->A0I:Ljava/util/List;

    invoke-virtual {v2, v5}, LX/0OMI;->A04(Ljava/util/List;)V

    iput-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0OMI;->A05:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0OMI;->A0C:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0OMI;->A0G:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0OMI;->A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    move-object/from16 v0, p14

    if-eqz p14, :cond_0

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, v3, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v2, LX/0OMI;->A0B:Ljava/lang/String;

    :cond_1
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alW;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v12

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, LX/0alW;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v0, v10

    goto :goto_0
.end method
