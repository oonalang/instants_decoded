.class public abstract Lcom/instagram/moonshot/ui/hometab/MoonshotGameScoreToInstantsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0lqd;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v4, p1

    const/16 v3, 0x19

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0jLN;

    iget v0, v7, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jLN;->A00:I

    :goto_0
    iget-object v8, v7, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0jLN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jLN;

    invoke-direct {v7, v3, v5}, LX/0jLN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0jgp;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v4, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v7, LX/0jLN;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0jLN;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0jLN;->A00:I

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v10, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v10, LX/0lqd;

    iget-object v4, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v7, 0x0

    const/16 p2, 0x0

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p0

    new-instance v6, LX/0WKp;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 p3, p2

    invoke-direct/range {v6 .. v19}, LX/0WKp;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0lqd;LX/0F1Y;LX/0PS3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(LX/0WKp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
