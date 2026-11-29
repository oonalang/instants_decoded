.class public final LX/0PJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJo;->A00:LX/0PJo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v9}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v14

    xor-int/lit8 v19, v2, 0x1

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const-string v18, "live"

    move-object/from16 v15, p6

    move-object/from16 v16, v15

    invoke-virtual/range {v14 .. v19}, LX/0A0I;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HpR;->A04:LX/0HpR;

    sget-object v0, LX/0HxV;->A05:LX/0HxV;

    new-instance v1, LX/0OMI;

    move-object/from16 v5, p5

    invoke-direct {v1, v3, v0, v4, v5}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dGi;->A03:LX/0dGi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OMI;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/0OMI;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0OMI;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/0OMI;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    iget-object v0, v1, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0OMI;->A07:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0OMI;->A0K:Z

    iput-object v8, v1, LX/0OMI;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0OMI;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0OMI;->A0I:Ljava/util/List;

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, LX/0OMI;->A04(Ljava/util/List;)V

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0OMI;->A09:Ljava/lang/String;

    if-eqz p12, :cond_0

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0OMI;->A0F:Ljava/lang/String;

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0alW;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v10

    move-object/from16 v11, p4

    move-object v12, v8

    invoke-virtual/range {v5 .. v13}, LX/0alW;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method
