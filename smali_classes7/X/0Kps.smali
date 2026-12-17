.class public final LX/0Kps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final synthetic A01:LX/0GjO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0GjO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Kps;->A01:LX/0GjO;

    iput-object p3, p0, LX/0Kps;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Kps;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Kps;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Kps;->A01:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Kps;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Kps;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Kps;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v15, 0x1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v2, LX/0DxQ;->A0H:LX/0Ggx;

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/0Ggx;->A0E(Z)V

    iget-object v0, v2, LX/0DxQ;->A0K:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0e()V

    invoke-static {v2}, LX/0DxQ;->A01(LX/0DxQ;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v15, :cond_1

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0DxQ;->A0J:LX/0Fax;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0BfN;

    invoke-direct {v1, v7, v4, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    invoke-static/range {v20 .. v20}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v7 .. v12}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0Fax;->A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v5, v2, LX/0DxQ;->A0N:LX/0Fb0;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v6, LX/0BfN;

    invoke-direct {v6, v7, v4, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/instagram/pendingmedia/model/StoryParams$Companion;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/instagram/pendingmedia/model/StoryParams;

    move-result-object v10

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move v14, v13

    invoke-virtual/range {v5 .. v15}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :cond_2
    return-void
.end method
