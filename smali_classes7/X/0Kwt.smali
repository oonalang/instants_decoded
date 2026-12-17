.class public final LX/0Kwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0Kwt;->$t:I

    iput-object p5, p0, LX/0Kwt;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Kwt;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Kwt;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Kwt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Kwt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Kwt;->$t:I

    if-eqz v1, :cond_c

    check-cast v2, LX/04M3;

    iget-object v5, v2, LX/04M3;->A02:LX/08Is;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0Kwt;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_1

    iput-boolean v6, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0Kwt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FFz;

    iget-object v1, v1, LX/0FFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v4

    iget-object v3, v0, LX/0Kwt;->A06:Ljava/lang/String;

    sget-object v2, LX/08QC;->A02:LX/08QC;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/03zf;->A0V(LX/08QC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, LX/0Kwt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FFz;

    iget-object v1, v1, LX/0FFz;->A01:LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    :pswitch_2
    iget-object v0, v0, LX/0Kwt;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0Kwt;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_2

    iput-boolean v6, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0Kwt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FFz;

    iget-object v1, v1, LX/0FFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v4

    iget-object v3, v0, LX/0Kwt;->A06:Ljava/lang/String;

    sget-object v2, LX/08QC;->A04:LX/08QC;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/03zf;->A0V(LX/08QC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LX/0Kwt;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Kwt;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v2, LX/04M3;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0Kwt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FFz;

    iget-object v7, v5, LX/0FFz;->A04:LX/0Fhx;

    const-string v4, "SmartGlassesDirectImportUtils"

    const/4 v3, 0x0

    invoke-static {v3, v6, v1, v8, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/049J;

    iget-object v10, v1, LX/049J;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v11, LX/049J;

    if-eqz v11, :cond_4

    iget-object v9, v11, LX/049J;->A06:Ljava/lang/String;

    :cond_4
    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v11, :cond_9

    if-eqz v9, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v18

    iget-boolean v9, v1, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/0137;->A0D(I)I

    move-result v19

    :try_start_1
    invoke-static {v13}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    iget v10, v1, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    invoke-static/range {v24 .. v25}, LX/012O;->A0H(J)J

    move-result-wide v22

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    new-instance v15, Lcom/instagram/common/gallery/Medium;

    move/from16 v20, v3

    move/from16 v21, v10

    invoke-direct/range {v15 .. v25}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v11, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v1, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v11, v10}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iput-object v10, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v1, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/instagram/common/gallery/Medium;->A06(Z)V

    invoke-static {v15}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v10

    iput-boolean v6, v10, LX/05ja;->A0Z:Z

    invoke-virtual {v10}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iput-object v10, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v11, LX/05ja;

    invoke-direct {v11, v10}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v10, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v10, v11, LX/05ja;->A0S:Ljava/lang/String;

    const-string v10, "WEARABLE_GALLERY_PENDING_CAPTURES"

    iput-object v10, v11, LX/05ja;->A0N:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v10, v11, LX/05ja;->A0N:Ljava/lang/String;

    invoke-static {v15, v11}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    if-eqz v9, :cond_7

    iput-object v12, v15, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v12

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v9, 0x12

    invoke-virtual {v12, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "0"

    if-nez v9, :cond_5

    move-object v9, v11

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v9, 0x13

    invoke-virtual {v12, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    move-object v11, v9

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    iput v9, v15, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v10, v15, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_7
    invoke-virtual {v7, v15, v1}, LX/0Fhx;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iput-object v15, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_2

    :cond_8
    move-object v11, v9

    goto/16 :goto_3

    :cond_9
    const-string v0, "Imported media dont match with pending medias"

    invoke-static {v4, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    iget-object v2, v0, LX/0Kwt;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_b

    iput-boolean v6, v2, LX/05su;->A00:Z

    iget-object v1, v5, LX/0FFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v4

    iget-object v3, v0, LX/0Kwt;->A06:Ljava/lang/String;

    sget-object v2, LX/08QC;->A03:LX/08QC;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/03zf;->A0V(LX/08QC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v0, LX/0Kwt;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04M3;

    sget-object v3, LX/08Is;->A0B:LX/08Is;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v4, LX/04M3;->A01:I

    iget v0, v4, LX/04M3;->A00:I

    invoke-static {v3, v2, v5, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    goto/16 :goto_0

    :catch_0
    const-string v0, "Imported media doesn\'t match with pending medias"

    invoke-static {v4, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    sget-object v4, LX/08Is;->A06:LX/08Is;

    iget-object v2, v0, LX/04M3;->A03:Ljava/util/List;

    iget v1, v0, LX/04M3;->A01:I

    iget v0, v0, LX/04M3;->A00:I

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0Kwt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0mq1;->A00:LX/06af;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v4, v0, LX/0Kwt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0kQL;

    iget-object v1, v4, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0awr;->A05:LX/0awr;

    if-eq v3, v1, :cond_0

    iget-object v3, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0Kwt;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Kwt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/0mq1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Kwt;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10zQ;

    invoke-interface {v1}, LX/10zQ;->isMuted()Z

    move-result v1

    invoke-virtual {v4, v1}, LX/0kQL;->A06(Z)V

    iget-object v5, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0Kwt;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Kwt;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    int-to-long v6, v0

    invoke-virtual/range {v4 .. v11}, LX/0kQL;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget v0, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    goto :goto_5

    :cond_e
    iget-object v0, v0, LX/0Kwt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A03()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
