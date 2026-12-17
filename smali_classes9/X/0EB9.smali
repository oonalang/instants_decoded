.class public final LX/0EB9;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Ljava/util/HashMap;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsVideoContainerComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v35, LX/0PBv;->A04:LX/0PBv;

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsVideoContainerComponent_getVideoLayoutComponent"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0EB9;->A00:LX/0R12;

    invoke-static {v5}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :goto_0
    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v4}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_1
    iget-object v14, v6, LX/0EB9;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v6, LX/0EB9;->A01:LX/06ey;

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v15, 0x0

    const-string v13, "Unknown"

    new-instance v7, LX/0Fdh;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v7 .. v20}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    move-object v11, v10

    goto :goto_1

    :cond_1
    move-object v4, v10

    goto :goto_0
.end method
