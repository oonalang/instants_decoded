.class public final LX/0Kwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Kwy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Kwy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Kwy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Kwy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;I)V
    .locals 1

    iput p4, p0, LX/0Kwy;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Kwy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwy;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Kwy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0Kwy;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x3a

    instance-of v0, v7, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v10, v7

    check-cast v10, LX/0Lcy;

    iget v0, v10, LX/0Lcy;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v10, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Lcy;->A00:I

    :goto_0
    iget-object v6, v10, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Lcy;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v7, v5}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v2, Ljava/lang/String;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    const/16 v0, 0x47

    new-instance v3, LX/0lez;

    invoke-direct {v3, v1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/08Is;->A0B:LX/08Is;

    move-object v5, v2

    const/4 v6, 0x0

    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "media_item_list"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_2

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v0, v15}, LX/0A75;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)LX/049J;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "import_status"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/08Is;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Is;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/08Is;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    const-string v0, "import_progress_total_media"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "import_progress_ongoing_media"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v11, LX/04M3;

    invoke-direct {v11, v5, v4, v1, v0}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    goto/16 :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lez;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/04M3;

    invoke-direct {v11, v2, v0, v6, v6}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    goto/16 :goto_9

    :cond_6
    iget-object v5, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049J;

    iget-object v12, v1, LX/049J;->A03:Ljava/lang/String;

    iget v0, v1, LX/049J;->A00:I

    move/from16 v22, v0

    iget-object v0, v1, LX/049J;->A04:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v1, LX/049J;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v2, v1, LX/049J;->A01:J

    iget-boolean v0, v1, LX/049J;->A0C:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/049J;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/049J;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/049J;->A09:Z

    move/from16 v17, v0

    iget-object v13, v1, LX/049J;->A02:Ljava/lang/Long;

    iget-object v11, v1, LX/049J;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/049J;->A07:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v15, v14

    move/from16 v14, v22

    move-object/from16 v0, v21

    invoke-static {v1, v12, v15, v0, v14}, LX/049J;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/049J;

    move-result-object v12

    iput-wide v2, v12, LX/049J;->A01:J

    move/from16 v0, v20

    iput-boolean v0, v12, LX/049J;->A0C:Z

    move/from16 v0, v19

    iput-boolean v0, v12, LX/049J;->A08:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/049J;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/049J;->A09:Z

    iput-object v13, v12, LX/049J;->A02:Ljava/lang/Long;

    iput-object v11, v12, LX/049J;->A06:Ljava/lang/String;

    iput-object v1, v12, LX/049J;->A07:Ljava/lang/String;

    iput-boolean v8, v12, LX/049J;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_0
    iget-object v3, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v3, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1100c9

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v5}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    invoke-static {v0, v2, v1, v3}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v2, LX/04M3;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0D:Ljava/util/Set;

    iget-object v5, v2, LX/04M3;->A02:LX/08Is;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    iget-object v0, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/08Is;->A09:LX/08Is;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/08Is;->A08:LX/08Is;

    if-ne v5, v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "DIRECT_SHARE_NUX_USER"

    invoke-interface {v1, v0, v7}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/12yO;->Abp()LX/18bz;

    iput-boolean v7, v3, LX/05su;->A00:Z

    :cond_9
    iget-object v8, v2, LX/04M3;->A03:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v0, v0, LX/049J;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v6, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v4, 0x1

    invoke-static {v6, v8, v4}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    iget v6, v2, LX/04M3;->A01:I

    sget-object v1, LX/08Is;->A09:LX/08Is;

    if-eq v5, v1, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-boolean v0, v0, LX/049J;->A0A:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A0A:Z

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    sget-object v1, LX/08Is;->A08:LX/08Is;

    :cond_11
    :goto_7
    iget v0, v2, LX/04M3;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7, v6, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    goto/16 :goto_10

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A09:Z

    if-nez v0, :cond_13

    move-object v1, v5

    goto :goto_7

    :pswitch_4
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09E3;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/09E3;->A02:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v1, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_5
    check-cast v2, LX/08Wy;

    instance-of v0, v2, LX/07z4;

    if-eqz v0, :cond_15

    iget-object v4, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/042g;

    if-eqz v1, :cond_29

    check-cast v2, LX/07z4;

    iget-object v3, v2, LX/07z4;->A00:Landroid/graphics/Path;

    if-eqz v3, :cond_14

    iget-object v0, v1, LX/042g;->A02:Landroid/graphics/Rect;

    invoke-static {v3, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_14
    iget-object v2, v1, LX/042g;->A02:Landroid/graphics/Rect;

    iget-object v0, v1, LX/042g;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/042g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/042g;->A02:Landroid/graphics/Rect;

    iput-object v0, v1, LX/042g;->A00:Landroid/graphics/Matrix;

    iput-object v3, v1, LX/042g;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_15
    iget-object v3, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v1, v0, LX/07Xv;->A00:I

    iget-object v0, v0, LX/07Xv;->A02:LX/007E;

    invoke-static {v3, v0, v2, v1}, LX/0MDG;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/08Wy;I)V

    goto/16 :goto_10

    :pswitch_6
    const/16 v6, 0x14

    instance-of v0, v7, LX/0Lcy;

    if-eqz v0, :cond_16

    move-object v5, v7

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v6, :cond_16

    iget v3, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Lcy;->A00:I

    :goto_8
    iget-object v6, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4, v7, v6}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v5

    goto :goto_8

    :cond_17
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_18
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/02N7;

    iget-object v0, v0, LX/02N7;->A06:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput v3, v5, LX/0Lcy;->A00:I

    invoke-interface {v1, v2, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_19
    sget-object v1, LX/08Is;->A03:LX/08Is;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/04M3;

    invoke-direct {v11, v1, v4, v0, v6}, LX/04M3;-><init>(LX/08Is;Ljava/util/List;II)V

    :goto_9
    iput v8, v10, LX/0Lcy;->A00:I

    invoke-interface {v7, v11, v10}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v9, :cond_29

    return-object v9

    :pswitch_7
    check-cast v2, LX/08Uy;

    sget-object v0, LX/07CO;->A00:LX/07CO;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v1, v0, LX/0IAe;->A00:Landroid/content/Context;

    const v0, 0x7f1343cc

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_10

    :cond_1a
    instance-of v0, v2, LX/07C8;

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IAe;

    iget-object v4, v1, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "SubsGaiWaterFallLogger"

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v9

    sget-object v7, LX/0G7H;->A0r:LX/0G7H;

    check-cast v2, LX/07C8;

    iget-object v0, v2, LX/07C8;->A00:LX/03ZN;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/03ZN;->A02:LX/0KZT;

    if-nez v6, :cond_1c

    :cond_1b
    sget-object v6, LX/0KZT;->A03:LX/0KZT;

    :cond_1c
    const/4 v5, 0x0

    const-string v10, "Quota Exceeded"

    sget-object v8, LX/08Pq;->A02:LX/08Pq;

    invoke-static/range {v5 .. v10}, LX/0DAX;->A01(LX/08Nv;LX/0KZT;LX/0G7H;LX/08Pq;LX/06ep;Ljava/lang/String;)V

    iget-object v3, v1, LX/0IAe;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0IAe;->A0E:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v3, v1, v4, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    instance-of v0, v2, LX/07CH;

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IAe;

    check-cast v2, LX/07CH;

    iget-object v0, v2, LX/07CH;->A00:LX/0GFI;

    invoke-static {v0, v1}, LX/0IAe;->A03(LX/0GFI;LX/0IAe;)V

    goto/16 :goto_10

    :cond_1f
    instance-of v0, v2, LX/07C9;

    if-eqz v0, :cond_21

    iget-object v4, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IAe;

    check-cast v2, LX/07C9;

    iget-object v3, v2, LX/07C9;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/07C9;->A00:LX/0GP9;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0GP9;->A00:Ljava/lang/String;

    :goto_d
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0IAe;->A0F:LX/02M0;

    iget-object v1, v0, LX/02M0;->A06:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_10

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :cond_21
    instance-of v0, v2, LX/07C7;

    if-eqz v0, :cond_22

    iget-object v7, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IAe;

    check-cast v2, LX/07C7;

    iget-object v6, v2, LX/07C7;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0IAe;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0AME;->A07:Z

    const v2, 0x7f1343b7

    const/4 v1, 0x4

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v6, v7, v1}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1343b4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0EAa;

    invoke-direct {v1, v6, v7, v0}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1343bd

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1343be

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    :goto_e
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_10

    :cond_22
    sget-object v0, LX/07CK;->A00:LX/07CK;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v1, v0, LX/0IAe;->A00:Landroid/content/Context;

    const v0, 0x7f1343c1

    goto/16 :goto_b

    :cond_23
    instance-of v0, v2, LX/07CB;

    if-nez v0, :cond_29

    sget-object v0, LX/07CQ;->A00:LX/07CQ;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v0, v0, LX/0IAe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AME;->A07:Z

    const v0, 0x7f1343c2

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1343c3

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131ae8

    sget-object v0, LX/0EDA;->A00:LX/0EDA;

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_e

    :cond_24
    invoke-static {v2, v4, v3}, LX/0IAe;->A02(LX/0GP9;LX/0IAe;Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    sget-object v0, LX/07CP;->A00:LX/07CP;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v0, LX/0CdV;->A00:LX/0CdV;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    goto :goto_11

    :cond_28
    sget-object v0, LX/0CdU;->A00:LX/0CdU;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0CdW;->A00:LX/0CdW;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v2, LX/0Lsj;

    instance-of v0, v2, LX/050F;

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0Kwy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/050F;

    iget-object v0, v2, LX/050F;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_10
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2a
    sget-object v0, LX/0Jqz;->A00:LX/0Jqz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0Jri;->A00:LX/0Jri;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v4, LX/0Kwy;->A02:Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    iget-object v0, v4, LX/0Kwy;->A00:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
