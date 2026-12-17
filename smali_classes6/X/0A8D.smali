.class public final LX/0A8D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8D;->A00:LX/0A8D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-static {v15, v8, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p16

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, p17

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/07SL;->A04:LX/07SL;

    sget-object v0, LX/07Vf;->A03:LX/07Vf;

    new-instance v2, LX/09tK;

    invoke-direct {v2, v1, v0, v3, v7}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dIA;->A03:LX/0dIA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09tK;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/09tK;->A0E:Ljava/lang/String;

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, LX/09tK;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/09tK;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    move-object/from16 v0, p19

    iput-object v0, v2, LX/09tK;->A0J:Ljava/util/Map;

    iget-object v1, v2, LX/09tK;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/09tK;->A07:Ljava/lang/Long;

    invoke-static {v11}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/09tK;->A0K:Z

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    iput-object v0, v2, LX/09tK;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/09tK;->A08:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/09tK;->A0I:Ljava/util/List;

    invoke-virtual {v2, v5}, LX/09tK;->A04(Ljava/util/List;)V

    iput-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/09tK;->A05:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/09tK;->A0C:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/09tK;->A0G:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/09tK;->A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    move-object/from16 v0, p14

    if-eqz p14, :cond_0

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, v3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/09tK;->A0B:Ljava/lang/String;

    :cond_1
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kd5;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v12

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, LX/0kd5;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v0, v10

    goto :goto_0
.end method
