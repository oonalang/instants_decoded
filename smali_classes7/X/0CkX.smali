.class public final LX/0CkX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkX;->A00:LX/0CkX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0WPL;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0DpO;
    .locals 46

    move-object/from16 v15, p1

    move-object/from16 v9, p4

    invoke-static {v9, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-wide/32 v4, 0x3200000

    move-object/from16 v26, p2

    move-object/from16 v10, p6

    move/from16 v13, p7

    move/from16 v12, p8

    if-eqz p6, :cond_0

    array-length v0, v10

    int-to-long v0, v0

    :goto_0
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v15, v0, v1}, LX/02BA;->A02(Landroid/content/Context;J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v15}, LX/02BA;->A00(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    div-long v6, v2, v4

    div-long v4, v0, v4

    const-string v11, "Insufficient disk space for photo save: "

    invoke-static {v11, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "MB available, "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB required"

    invoke-static {v4, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "CapturedPhotoHelper"

    invoke-static {v4, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810ff100505aa1L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, LX/0Lbm;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Lbm;-><init>(JJ)V

    throw v4

    :cond_0
    if-eqz p2, :cond_1

    int-to-long v2, v13

    int-to-long v0, v12

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    int-to-long v0, v13

    int-to-long v2, v12

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x3200000

    goto :goto_1

    :cond_3
    sget-object v0, LX/0CeY;->A01:LX/08z2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CeY;->A00(J)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/05aq;->A02:LX/05aq;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeZ;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    if-eqz p10, :cond_4

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeZ;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100af5ab8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3, v15, v0}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    move/from16 v35, p9

    if-eqz p3, :cond_6

    const/16 v19, 0x0

    new-instance v1, LX/0DpO;

    move-object/from16 v26, v1

    move-object/from16 v28, v19

    move/from16 v29, v13

    move/from16 v30, v12

    move-wide/from16 v33, v31

    invoke-direct/range {v26 .. v35}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x97adf0e

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/0WhP;->A01(LX/0WPL;)[B

    move-result-object v0

    iput-object v0, v1, LX/0DpO;->A1N:[B

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createYuvPhoto$1;

    move/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v23}, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createYuvPhoto$1;-><init>(Landroid/content/Context;LX/0DpO;Ljava/lang/String;Ljava/lang/String;LX/07nn;[BIIZ)V

    :goto_3
    invoke-static {v14, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v1, LX/0DpO;->A12:LX/18bz;

    return-object v1

    :cond_6
    const/16 v30, 0x0

    new-instance v1, LX/0DpO;

    move-object/from16 v36, v1

    move/from16 v39, v13

    move/from16 v40, v12

    move-wide/from16 v43, v31

    move-object/from16 v37, v27

    move-object/from16 v38, v30

    move-wide/from16 v41, v31

    move/from16 v45, v35

    invoke-direct/range {v36 .. v45}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x97adf0e

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createBitmapOrJpegPhoto$1;

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move-object/from16 v31, v10

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createBitmapOrJpegPhoto$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Ljava/lang/String;LX/07nn;[BZ)V

    goto :goto_3

    :cond_7
    const-string v18, "temp.jpg"

    goto/16 :goto_2
.end method
