.class public final LX/0A7V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A7V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7V;->A00:LX/0A7V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v9}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v14

    xor-int/lit8 v19, v2, 0x1

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const-string v18, "live"

    move-object/from16 v15, p6

    move-object/from16 v16, v15

    invoke-virtual/range {v14 .. v19}, LX/0bIN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07SL;->A04:LX/07SL;

    sget-object v0, LX/07Vf;->A05:LX/07Vf;

    new-instance v1, LX/09tK;

    move-object/from16 v5, p5

    invoke-direct {v1, v3, v0, v4, v5}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dIA;->A03:LX/0dIA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09tK;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/09tK;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/09tK;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/09tK;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    iget-object v0, v1, LX/09tK;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iput-object v8, v1, LX/09tK;->A07:Ljava/lang/Long;

    iput-boolean v2, v1, LX/09tK;->A0K:Z

    iput-object v8, v1, LX/09tK;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/09tK;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/09tK;->A0I:Ljava/util/List;

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, LX/09tK;->A04(Ljava/util/List;)V

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/09tK;->A09:Ljava/lang/String;

    if-eqz p12, :cond_0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/09tK;->A0F:Ljava/lang/String;

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kd5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v10

    move-object/from16 v11, p4

    move-object v12, v8

    invoke-virtual/range {v5 .. v13}, LX/0kd5;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method
