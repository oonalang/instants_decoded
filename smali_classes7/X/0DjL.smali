.class public final LX/0DjL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DjL;

.field public static final A01:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DjL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DjL;->A00:LX/0DjL;

    const-string v0, "TwilightAttributionUtils"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0DjL;->A01:LX/06ey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V
    .locals 3

    sget-object v0, LX/0DjL;->A01:LX/06ey;

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_metaverse_exception"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "debugging"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id_str"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v1, "oculus"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-static {v0, v1, p0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map_debugging_only"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "image"

    goto :goto_1

    :cond_2
    const-string v1, "horizon"

    goto :goto_0
.end method

.method public static final A01(LX/08fd;Ljava/lang/String;ZZ)V
    .locals 3

    sget-object v0, LX/0DjL;->A01:LX/06ey;

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_metaverse_attribution_extraction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "debugging"

    const-string v0, "event_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id_str"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "oculus"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p3, :cond_1

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map_debugging_only"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "image"

    goto :goto_1

    :cond_2
    const-string v1, "horizon"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/net/Uri;LX/08fd;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 8

    const-string v7, "Illegal argument exception"

    const-string v6, "TwilightAttributionUtils"

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "description"

    invoke-static {p1, p2, v0}, LX/0AKE;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p3, v0, v1, v4, v4}, LX/0DjL;->A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    move-object v3, v1

    :goto_1
    const-string v2, "tags"

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {p1, p2, v2}, LX/0AKE;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    invoke-static {p3, v0, v1, v5, v4}, LX/0DjL;->A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3, v0, v1, v5, v4}, LX/0DjL;->A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_2
    invoke-virtual {p0, p3, v3, v1, v4}, LX/0DjL;->A05(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Intent;LX/08fd;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0, v2}, LX/0DjL;->A05(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/08fd;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0DrP;->A00:Landroid/net/Uri;

    :try_start_0
    new-instance v1, LX/0Xhe;

    invoke-direct {v1, p2}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageDescription"

    invoke-virtual {v1, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, ""

    :cond_0
    :goto_0
    const-string v1, "Software"

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, LX/0Xhe;

    invoke-direct {v0, p2}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1, v3, v0, v4}, LX/0DjL;->A05(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 46

    const/4 v8, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move/from16 v3, p4

    if-eqz p2, :cond_3

    const-string v1, "OCULUS_ATTRIBUTION_ID:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v1, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_2

    new-instance v0, LX/08SC;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v5, v0, v4, v6, v3}, LX/0DjL;->A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    const/4 v9, 0x0

    :goto_0
    invoke-static {v5, v4, v6, v3}, LX/0DjL;->A01(LX/08fd;Ljava/lang/String;ZZ)V

    :goto_1
    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    const-string v8, "HORIZON_ATTRIBUTION_ID:"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d9300004d7bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/08SC;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v5, v0, v4, v2, v3}, LX/0DjL;->A00(LX/08fd;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    move v6, v9

    :goto_2
    invoke-static {v5, v4, v2, v3}, LX/0DjL;->A01(LX/08fd;Ljava/lang/String;ZZ)V

    move v9, v6

    :cond_0
    if-eqz v9, :cond_4

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-direct/range {v9 .. v45}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    return-object v9

    :cond_1
    move-object/from16 v18, v1

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v4

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4
    return-object v10
.end method
