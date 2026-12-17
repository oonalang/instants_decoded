.class public final LX/0BdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Maf;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/LinkedList;

.field public A05:Z


# direct methods
.method public static final A00(LX/0BdV;LX/0CsO;)V
    .locals 8

    iget-object v0, p1, LX/0CsO;->A03:LX/0BHm;

    iget-object v7, v0, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    invoke-virtual {v5, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datetaken"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "mime_type"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "_size"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0CsO;->A03()Z

    iget-object v2, p0, LX/0BdV;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v3, "ImageRendererSaveHelper"

    if-gt v1, v0, :cond_1

    const-string v0, "_data"

    invoke-virtual {v5, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6, v0, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "Save photo failed (legacy)"

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DkU;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pictures/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0DkU;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "relative_path"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0, v5, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_3
    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "Save photo failed (11+): could not update file metadata"

    invoke-virtual {v1, v3, v0, v4}, LX/06fA;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "Save photo failed (11+)"

    :goto_0
    invoke-virtual {v1, v3, v0, v2}, LX/06fA;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/0BHm;LX/08v3;LX/08v4;IIIII)LX/08v5;
    .locals 27

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    move-object/from16 v26, p3

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v18, LX/0djw;

    invoke-direct/range {v18 .. v18}, LX/0djw;-><init>()V

    iget-object v11, v4, LX/0BHm;->A02:LX/08FI;

    sget-object v1, LX/08FI;->A02:LX/08FI;

    move-object/from16 v8, p0

    move/from16 v10, p5

    move/from16 v9, p8

    move/from16 v12, p9

    if-ne v11, v1, :cond_2

    const/16 v6, 0x5f

    if-eqz p1, :cond_0

    const-string v3, "image/jpeg"

    :goto_0
    const/4 v1, -0x1

    invoke-static {v5, v4, v6, v1}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    :goto_1
    iput-object v3, v2, LX/0CsO;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0BdV;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v2, LX/08v5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/08v5;->A00:I

    iput-object v1, v2, LX/08v5;->A01:Ljava/lang/Double;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v2, LX/08v5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v8, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "highres 320-"

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v0}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object v12, v11

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ImageRendererSaveHelper"

    const-string v0, "Rendered %s quality %s %dx%d to %dx%d, %s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move-object/from16 v1, v26

    iget-object v1, v1, LX/08v3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81012100000421L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v10, v9, v12}, LX/0BxP;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v3, "image/webp"

    goto :goto_0

    :cond_1
    const-string v3, "image/jpeg"

    const/4 v1, 0x0

    invoke-static {v1, v4, v6, v10}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, v8, LX/0BdV;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v8, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_c

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v1, LX/0FzO;->A00:LX/0BAI;

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Meh;

    invoke-interface {v1}, LX/0Meh;->Cuz()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/0Meh;->C17()I

    move-result v14

    invoke-interface {v1}, LX/0Meh;->CIY()I

    move-result v13

    invoke-interface {v1}, LX/0Meh;->CJb()I

    move-result v7

    invoke-interface {v1}, LX/0Meh;->CPY()I

    move-result v3

    if-ge v9, v14, :cond_3

    if-gt v9, v13, :cond_9

    move v3, v7

    :cond_3
    :goto_4
    move/from16 v17, v3

    invoke-interface {v1}, LX/0Meh;->BAA()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, LX/0Meh;->BAG()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    move-result-object v2

    invoke-virtual {v2}, LX/06ec;->A00()D

    move-result-wide v23

    const-wide/16 v6, 0x0

    cmpg-double v2, v23, v6

    if-lez v2, :cond_5

    invoke-interface {v1}, LX/0Meh;->BAC()D

    move-result-wide v19

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v23, v19

    if-ltz v2, :cond_8

    invoke-interface {v1}, LX/0Meh;->BAA()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, LX/0Meh;->BAD()D

    move-result-wide v21

    invoke-interface {v1}, LX/0Meh;->BAB()I

    move-result v1

    invoke-static/range {v19 .. v24}, LX/0CcP;->A00(DDD)D

    move-result-wide v6

    sub-double/2addr v6, v13

    int-to-double v1, v1

    mul-double/2addr v6, v1

    double-to-int v1, v6

    add-int/2addr v3, v1

    :goto_5
    const/16 v1, 0x64

    if-ge v3, v0, :cond_7

    const/4 v3, 0x0

    :cond_5
    :goto_6
    move/from16 v17, v3

    :cond_6
    if-lez v3, :cond_b

    :goto_7
    invoke-virtual/range {v18 .. v18}, LX/0djw;->A01()V

    if-eqz p1, :cond_f

    iget-boolean v1, v8, LX/0BdV;->A05:Z

    if-eqz v1, :cond_f

    sget-object v1, LX/08FI;->A03:LX/08FI;

    if-ne v11, v1, :cond_f

    iget-object v2, v4, LX/0BHm;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    const-string v7, "UIT could not delete existing output file "

    const-string v6, "UIT could not rename temp file to "

    sget-object v19, LX/0Dde;->A00:LX/0Dde;

    iget-object v1, v8, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v23, v12

    move/from16 v24, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-virtual/range {v19 .. v24}, LX/0Dde;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;III)LX/08x8;

    move-result-object v3

    iget-object v4, v4, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".uit.tmp"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_8

    :cond_7
    if-le v3, v1, :cond_5

    const/16 v3, 0x64

    goto :goto_6

    :cond_8
    cmpg-double v2, v23, v19

    if-gez v2, :cond_5

    invoke-interface {v1}, LX/0Meh;->BAG()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/0Meh;->BAE()D

    move-result-wide v21

    invoke-interface {v1}, LX/0Meh;->BAH()I

    move-result v1

    invoke-static/range {v19 .. v24}, LX/0CcP;->A00(DDD)D

    move-result-wide v6

    sub-double/2addr v6, v13

    int-to-double v1, v1

    mul-double/2addr v6, v1

    double-to-int v1, v6

    sub-int/2addr v3, v1

    goto :goto_5

    :cond_9
    sub-int v2, v7, v3

    int-to-float v6, v2

    sub-int/2addr v14, v13

    int-to-float v2, v14

    div-float/2addr v6, v2

    int-to-float v3, v7

    sub-int v2, p8, v13

    int-to-float v2, v2

    mul-float/2addr v6, v2

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto/16 :goto_4

    :cond_a
    const/16 v17, 0x0

    :cond_b
    invoke-static {v9}, LX/0DnO;->A00(I)I

    move-result v3

    goto :goto_7

    :cond_c
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v1, LX/0FzP;->A00:LX/0BAI;

    goto/16 :goto_3

    :goto_8
    :try_start_0
    iget-object v1, v3, LX/08x8;->A02:[B

    invoke-static {v2, v1}, LX/04ru;->A05(Ljava/io/File;[B)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v7, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_d
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    const/4 v6, 0x0

    iget-object v14, v4, LX/0BHm;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v1, :cond_1d

    sget-object v16, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1C:LX/0Bay;

    sget-object v13, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v7, 0x104

    invoke-static {v2, v1, v13, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v15

    iget-object v2, v15, LX/0X2y;->A2g:LX/0Bay;

    const/16 v1, 0x107

    aget-object v1, v13, v1

    invoke-interface {v2, v15, v1}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "heic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_10
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v14, v1, :cond_11

    const/16 v1, 0x200

    if-gt v9, v1, :cond_17

    if-gt v12, v1, :cond_17

    :cond_11
    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1C:LX/0Bay;

    invoke-static {v2, v1, v13, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v7

    iget-object v2, v7, LX/0X2y;->A2g:LX/0Bay;

    const/16 v1, 0x107

    aget-object v1, v13, v1

    invoke-interface {v2, v7, v1}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "webp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v1, :cond_1d

    move-object/from16 v1, v26

    iget-boolean v1, v1, LX/08v3;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    :cond_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0L()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A07()I

    move-result v5

    :cond_14
    :goto_a
    invoke-static {v10, v9, v12}, LX/0BxP;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "image/webp"

    const/4 v1, -0x1

    invoke-static {v2, v4, v5, v1}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    iput-object v3, v2, LX/0CsO;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0CsO;->A03()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v0, "Failure writing "

    invoke-static {v11, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image to file"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_14

    add-int/lit8 v5, v3, 0x6

    const/16 v1, 0x64

    if-ge v5, v0, :cond_16

    const/4 v5, 0x0

    goto :goto_a

    :cond_16
    if-le v5, v1, :cond_14

    const/16 v5, 0x64

    goto :goto_a

    :cond_17
    move-object/from16 v1, v25

    iget-boolean v1, v1, LX/08v4;->A01:Z

    if-nez v1, :cond_11

    move-object/from16 v1, v25

    iget-object v2, v1, LX/08v4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SM1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x8102da00070ab8L

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_18
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0L()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A07()I

    move-result v5

    :cond_19
    :goto_b
    invoke-static {v10, v9, v12}, LX/0BxP;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v1, "image/heic"

    invoke-static {v2, v4, v3, v10}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    iput-object v1, v2, LX/0CsO;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0CsO;->A03()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v0, "Failure writing "

    invoke-static {v11, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image to file"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_19

    iget-object v1, v8, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8202da000107beL

    invoke-static {v5, v7, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v5, v1

    const/16 v1, 0x64

    if-ge v5, v0, :cond_1b

    const/4 v5, 0x0

    goto :goto_b

    :cond_1b
    if-le v5, v1, :cond_19

    const/16 v5, 0x64

    goto :goto_b

    :cond_1c
    iget-object v1, v4, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/04ti;->A02(Ljava/lang/String;)J

    move v3, v5

    goto :goto_e

    :cond_1d
    sget-object v2, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v2}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0L()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A07()I

    move-result v3

    :cond_1e
    const-string v7, "image/jpeg"

    if-eqz p1, :cond_1f

    const/4 v1, -0x1

    invoke-static {v5, v4, v3, v1}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    :goto_c
    iput-object v7, v2, LX/0CsO;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0CsO;->A03()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v7, v4, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/04ti;->A02(Ljava/lang/String;)J

    if-eqz p1, :cond_20

    sget-object v1, LX/08FI;->A03:LX/08FI;

    if-ne v11, v1, :cond_20

    iget-object v4, v8, LX/0BdV;->A03:Ljava/lang/String;

    if-eqz v4, :cond_20

    sget-object v2, LX/0Dde;->A00:LX/0Dde;

    iget-object v1, v8, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Dde;->A02(Lcom/instagram/common/session/UserSession;)LX/08r0;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v2, v5, v1, v7, v4}, LX/0Dde;->A03(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    invoke-static {v6, v4, v3, v10}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v2

    goto :goto_c

    :goto_d
    invoke-static {v2}, LX/0137;->A1H(Ljava/io/File;)V

    invoke-static {v4}, LX/04ti;->A02(Ljava/lang/String;)J

    iget-object v6, v3, LX/08x8;->A01:Ljava/lang/Double;

    iget v3, v3, LX/08x8;->A00:I

    :cond_20
    :goto_e
    invoke-virtual/range {v18 .. v18}, LX/0djw;->A02()V

    new-instance v2, LX/08v5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/08v5;->A00:I

    iput-object v6, v2, LX/08v5;->A01:Ljava/lang/Double;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0137;->A1H(Ljava/io/File;)V

    throw v0

    :cond_21
    const-string v0, "Failure writing "

    invoke-static {v11, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image to file"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
