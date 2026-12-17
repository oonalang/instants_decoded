.class public final LX/0Ab3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxFbShareManager"


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/07rU;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Izm;

.field public A06:LX/0Igo;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Ab3;Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 16

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Ab3;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v2, LX/0Ab3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ab3;->A01:LX/07rU;

    iget-object v14, v0, LX/07rU;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0H()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    const v0, 0x4608d59e

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00(LX/06cn;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_0
    const-string v13, "primary_click"

    move-object v12, v7

    move-object/from16 p0, v11

    invoke-static/range {v12 .. v17}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0Ab3;->A00:Landroidx/loader/app/LoaderManager;

    const v0, 0x14077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ab8;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v9, v2, LX/0Ab3;->A06:LX/0Igo;

    iget-boolean v0, v2, LX/0Ab3;->A07:Z

    xor-int/lit8 v12, v0, 0x1

    move/from16 v13, p2

    invoke-virtual/range {v4 .. v13}, LX/0Ab8;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Igo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    return-void

    :cond_1
    const/16 p1, 0x0

    goto :goto_0
.end method
