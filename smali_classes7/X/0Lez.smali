.class public final LX/0Lez;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/00ma;LX/0kQL;LX/0pmN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p11, p0, LX/0Lez;->$t:I

    iput-boolean p12, p0, LX/0Lez;->A06:Z

    iput-object p6, p0, LX/0Lez;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lez;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lez;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Lez;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Lez;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Lez;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lez;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lez;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lez;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lez;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Lez;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Lez;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Lez;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Lez;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v1, p0, LX/0Lez;->$t:I

    move-object/from16 v12, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Lez;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Lez;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0Lez;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, p0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/0Lez;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, LX/0Lez;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Lez;->A01:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-boolean v14, p0, LX/0Lez;->A06:Z

    iget-object v8, p0, LX/0Lez;->A04:Ljava/lang/Object;

    check-cast v8, LX/0kQL;

    iget-object v7, p0, LX/0Lez;->A02:Ljava/lang/Object;

    check-cast v7, LX/00ma;

    iget-object v9, p0, LX/0Lez;->A03:Ljava/lang/Object;

    check-cast v9, LX/0pmN;

    iget-object v10, p0, LX/0Lez;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Lez;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0Lez;->A08:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, p0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, p0, LX/0Lez;->A09:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, p0, LX/0Lez;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    const/4 v13, 0x0

    new-instance v2, LX/0Lez;

    invoke-direct/range {v2 .. v14}, LX/0Lez;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/00ma;LX/0kQL;LX/0pmN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lez;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lez;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0Lez;->$t:I

    if-eqz v3, :cond_25

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Lez;->A01:Ljava/lang/Object;

    move-object/from16 v82, v1

    sget-object v22, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Lez;->A00:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const-string v6, "SfgStoryDraftSaver"

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v15, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const/4 v1, 0x3

    if-eq v3, v1, :cond_20

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/040d;

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/040d;->A00:LX/03PU;

    if-eqz v0, :cond_23

    return-object v0

    :cond_2
    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    iget-object v1, v0, LX/0Lez;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    iget-object v3, v0, LX/0Lez;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/0qMx;

    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    if-nez v4, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, v0, LX/0Lez;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v3

    sget-object v8, LX/0DcX;->A00:LX/0DcX;

    iget-object v2, v0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0Lez;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lez;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0Lez;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0Lez;->A04:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0Lez;->A06:Z

    iput v15, v0, LX/0Lez;->A00:I

    invoke-static {v2, v7, v8, v0}, LX/0DcX;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0DcX;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_21

    move-object/from16 v18, v4

    goto :goto_3

    :cond_5
    if-nez v4, :cond_4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SFG: share id %s is not a UUID; the draft gets a generated id"

    invoke-static {v6, v1, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    const/4 v5, 0x0

    iget-boolean v3, v0, LX/0Lez;->A06:Z

    iget-object v4, v0, LX/0Lez;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0Lez;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v7, v0, LX/0Lez;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story drafts did not load within %d ms; skipping handoff save"

    invoke-static {v6, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_8
    :try_start_1
    iget-object v1, v0, LX/0Lez;->A09:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v57
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7

    iget-object v1, v0, LX/0Lez;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    :cond_9
    iget v8, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-lez v8, :cond_a

    iget v2, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    if-gtz v2, :cond_12

    :cond_a
    iget-object v10, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v2, LX/0DcX;->A00:LX/0DcX;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    :try_start_2
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-virtual {v11, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v8, 0x12

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    const/16 v8, 0x13

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    const/16 v8, 0x18

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_6

    :cond_b
    move-object v10, v5

    goto :goto_5

    :cond_c
    move-object v12, v5

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-eqz v12, :cond_f

    if-eqz v10, :cond_f

    const/16 v2, 0x5a

    if-eq v8, v2, :cond_e

    const/16 v2, 0x10e

    if-eq v8, v2, :cond_e

    invoke-static {v12, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_7

    :cond_e
    invoke-static {v10, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    :goto_7
    :try_start_4
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-nez v2, :cond_11

    goto/16 :goto_13

    :cond_10
    :try_start_5
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    iput-boolean v15, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_24

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v8, :cond_24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_11
    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    iput v8, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v2, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_12
    if-nez v3, :cond_13

    new-instance v5, LX/0DpO;

    invoke-direct {v5, v1, v8, v2}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_13
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v2, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0Mjs;

    if-eqz v2, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static/range {v17 .. v17}, LX/0fDZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static/range {v16 .. v16}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0JbS;

    iget-object v11, v10, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    new-instance v10, LX/007E;

    invoke-direct {v10, v13}, LX/007E;-><init>(LX/0Mjs;)V

    invoke-interface {v14, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-static {v14}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const v10, 0x4c0ee

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0stl;

    invoke-direct {v10}, LX/0stl;-><init>()V

    invoke-virtual {v10, v11}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v13

    invoke-interface/range {v57 .. v57}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v14

    invoke-interface {v14}, LX/0Lyv;->getWidth()I

    move-result v11

    invoke-interface {v14}, LX/0Lyv;->getHeight()I

    move-result v10

    invoke-static {v8, v13, v11, v10}, LX/0DgQ;->A00(Ljava/util/List;Ljava/util/Map;II)Ljava/util/LinkedHashMap;

    move-result-object v32

    new-instance v77, Landroid/util/SparseArray;

    invoke-direct/range {v77 .. v77}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_18

    const/16 v81, 0x0

    :goto_a
    new-instance v76, LX/0BIm;

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    invoke-direct/range {v76 .. v81}, LX/0BIm;-><init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v73, LX/0ChX;

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v77, v2

    move-object/from16 v81, v2

    invoke-direct/range {v73 .. v81}, LX/0ChX;-><init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V

    new-instance v10, LX/0Cns;

    invoke-direct {v10}, LX/0Cns;-><init>()V

    invoke-virtual {v10}, LX/0Cns;->A00()LX/044E;

    move-result-object v67

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v33, v24

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v37, v11

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v11

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    invoke-direct/range {v33 .. v56}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v10, v8}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-interface {v14}, LX/0Lyv;->getWidth()I

    move-result v44

    invoke-interface {v14}, LX/0Lyv;->getHeight()I

    move-result v45

    new-instance v23, LX/06a1;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v9

    move/from16 v46, v9

    move/from16 v50, v15

    invoke-direct/range {v23 .. v54}, LX/06a1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00fK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Qj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V

    const/16 v10, 0x1e

    new-instance v8, LX/06AN;

    invoke-direct {v8, v2, v11, v10}, LX/06AN;-><init>(Ljava/util/List;FI)V

    new-instance v58, LX/04LX;

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v23

    move-object/from16 v64, v2

    move-object/from16 v65, v8

    move-object/from16 v66, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move/from16 v71, v9

    move/from16 v72, v9

    invoke-direct/range {v58 .. v72}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v8, LX/04G8;

    move-object/from16 v23, v8

    move-object/from16 v24, v73

    move-object/from16 v27, v58

    move/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    if-eqz v5, :cond_17

    invoke-static {}, LX/0BnV;->A00()LX/0Cfs;

    move-result-object v12

    new-instance v10, LX/071y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/08e4;->A00:Ljava/lang/Object;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x1800b

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0DiS;

    invoke-interface {v14}, LX/0Lyv;->getWidth()I

    move-result v27

    invoke-interface {v14}, LX/0Lyv;->getHeight()I

    move-result v28

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move/from16 v26, v11

    invoke-virtual/range {v23 .. v28}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v11

    new-instance v12, LX/0Bdi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Bdi;->A04:LX/071y;

    iput v9, v12, LX/0Bdi;->A00:I

    iput-object v2, v12, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, v12, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v12, LX/0Bdi;->A05:LX/06a1;

    iput-object v11, v12, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v2, v12, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iput-object v2, v12, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v9, v12, LX/0Bdi;->A0A:Z

    iput-object v2, v12, LX/0Bdi;->A08:Ljava/util/List;

    iget-object v11, v8, LX/04G8;->A03:LX/08e6;

    iget-object v10, v8, LX/04G8;->A01:LX/0ChX;

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/04G8;

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    :cond_17
    sget-object v9, LX/0DcX;->A00:LX/0DcX;

    const/16 v56, 0x0

    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_18
    invoke-static {v13}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v10

    iget v10, v10, LX/0JbS;->A08:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v13}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v10

    iget v10, v10, LX/0JbS;->A08:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_19

    move-object v11, v10

    goto :goto_b

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v81

    goto/16 :goto_a

    :goto_c
    :try_start_6
    iget-object v9, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v10, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    :catchall_1
    move-exception v9

    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3

    :catch_1
    :try_start_a
    throw v9

    :cond_1b
    iget-object v13, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    const/4 v12, 0x1

    iput-boolean v15, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v13, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v11, :cond_1e

    iget v10, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v10, :cond_1c

    goto :goto_e

    :cond_1c
    :goto_d
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v12

    const/16 v14, 0x400

    if-le v9, v14, :cond_1d

    mul-int/lit8 v12, v12, 0x2

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    iput v12, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v13, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    :catch_2
    :goto_f
    move-object/from16 v56, v9

    goto :goto_11

    :catch_3
    move-exception v10

    const-string v9, "OOM building cover bitmap for draft"

    goto :goto_10

    :catch_4
    move-exception v10

    const-string v9, "Failed to build cover bitmap for draft"

    :goto_10
    invoke-static {v6, v9, v10}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    new-instance v12, LX/0yAd;

    invoke-direct {v12, v2}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v11, LX/0GtP;

    invoke-direct {v11, v12}, LX/0GtP;-><init>(LX/0yAd;)V

    if-nez v5, :cond_1f

    iget v13, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v9, v1, Lcom/instagram/common/gallery/Medium;->A09:I

    new-instance v5, LX/0DyN;

    invoke-direct {v5, v1, v13, v10, v9}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v9, v0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0Lez;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0Lez;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0Lez;->A06:Z

    move/from16 v1, v19

    iput v1, v0, LX/0Lez;->A00:I

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move-object/from16 v58, v2

    move-object/from16 v59, v8

    move-object/from16 v60, v11

    move-object/from16 v61, v5

    move-object/from16 v63, v2

    move-object/from16 v64, v4

    move-object/from16 v65, v18

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v69, v15

    invoke-virtual/range {v54 .. v69}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->Fmu(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DyN;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    iget-object v9, v0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0Lez;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0Lez;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0Lez;->A06:Z

    move/from16 v1, v20

    iput v1, v0, LX/0Lez;->A00:I

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move-object/from16 v58, v2

    move-object/from16 v59, v8

    move-object/from16 v60, v11

    move-object/from16 v61, v5

    move-object/from16 v63, v2

    move-object/from16 v64, v4

    move-object/from16 v65, v18

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v69, v15

    invoke-virtual/range {v54 .. v69}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->Fmt(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DpO;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    iget-boolean v3, v0, LX/0Lez;->A06:Z

    iget-object v12, v0, LX/0Lez;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_12
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v4, LX/0Lfy;

    invoke-direct {v4, v12, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0Lez;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lez;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0Lez;->A06:Z

    move/from16 v1, v21

    iput v1, v0, LX/0Lez;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_1

    :cond_21
    return-object v22

    :cond_22
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story draft save did not report a result within %d ms"

    invoke-static {v6, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to read media dimensions"

    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_13
    const-string v0, "Could not resolve media dimensions; skipping handoff draft save"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catch_7
    move-exception v1

    const-string v0, "Could not resolve target view size provider for handoff draft"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lez;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    :try_start_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_26
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Lez;->A06:Z

    if-eqz v1, :cond_27

    :try_start_e
    iget-object v2, v0, LX/0Lez;->A02:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-object v11, v0, LX/0Lez;->A03:Ljava/lang/Object;

    check-cast v11, LX/0pmN;

    iget-object v10, v0, LX/0Lez;->A04:Ljava/lang/Object;

    check-cast v10, LX/0kQL;

    iget-object v12, v0, LX/0Lez;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Lez;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0Lez;->A08:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0Lez;->A07:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0Lez;->A09:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v9, v0, LX/0Lez;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0gAX;

    invoke-direct/range {v5 .. v15}, LX/0gAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/0Lez;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_27

    return-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/0Lez;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A03()V

    throw v1

    :cond_27
    :goto_14
    iget-object v0, v0, LX/0Lez;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
