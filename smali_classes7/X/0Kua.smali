.class public final LX/0Kua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/0Maf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08q9;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:LX/0DpO;

.field public A06:LX/0BcV;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final FGd(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0Kkk;

    invoke-direct {v0, p0, v1}, LX/0Kkk;-><init>(LX/0Kua;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Pb;

    iget-object v1, v0, LX/09Pb;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge FGf()V
    .locals 0

    return-void
.end method

.method public final FJv(Ljava/util/Map;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Pb;

    iget-boolean v0, p0, LX/0Kua;->A08:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/09Pb;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Kua;->A05:LX/0DpO;

    sget v0, LX/0DqQ;->A03:I

    invoke-static {v1, v3, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/0Xhe;

    invoke-direct {v2, v1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0DpO;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FNumber"

    invoke-virtual {v2, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0DpO;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v6, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    const-string v1, "ExposureTime"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v5, LX/0DpO;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-gtz v6, :cond_2

    iget-wide v0, v5, LX/0DpO;->A0B:J

    :cond_2
    cmp-long v6, v0, v8

    if-lez v6, :cond_4

    const-string v0, "yyyy:MM:dd HH:mm:ss"

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, LX/0DpO;->A0C:J

    cmp-long v6, v0, v8

    if-gtz v6, :cond_3

    iget-wide v0, v5, LX/0DpO;->A0B:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DateTime"

    invoke-virtual {v2, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0DpO;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0DpO;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v6, 0x64

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v6}, Landroid/util/Rational;-><init>(II)V

    const-string v1, "FocalLength"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0DpO;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhiteBalance"

    invoke-virtual {v2, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/0DpO;->A0I()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0ClS;->A00:LX/0ClS;

    invoke-virtual {v0, v2}, LX/0ClS;->A00(LX/0Xhe;)V

    :cond_8
    invoke-virtual {v5}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "eId:"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserComment"

    invoke-virtual {v2, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0Xhe;->A0Z()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "error setting exif metadata"

    :cond_a
    const-string v0, "GalleryMetadataUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    iget-object v2, p0, LX/0Kua;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/09Pb;->A07:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v1, v0}, LX/0AF5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, LX/09Pb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    new-instance v0, LX/0Kkl;

    invoke-direct {v0, p0, v3}, LX/0Kkl;-><init>(LX/0Kua;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0Kua;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iget-object v2, v10, LX/0Kua;->A01:Landroid/graphics/Bitmap;

    const/16 v22, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v13

    const/4 v1, 0x1

    invoke-static {}, LX/00BX;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DfR;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object v11, v10, LX/0Kua;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    move/from16 v14, v22

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/0Dnv;->A02(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;FZZZ)V

    :cond_0
    iget-object v0, v10, LX/0Kua;->A05:LX/0DpO;

    iget-object v4, v10, LX/0Kua;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0AKF;->A00(Landroid/content/Context;LX/0DpO;)LX/0Mfs;

    move-result-object v12

    iget v2, v0, LX/0DpO;->A08:I

    iget v15, v0, LX/0DpO;->A0A:I

    iget v3, v0, LX/0DpO;->A07:I

    invoke-virtual {v0}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v8, v10, LX/0Kua;->A03:LX/08q9;

    const/16 v21, 0x1

    iget v1, v8, LX/08q9;->A01:I

    int-to-float v14, v1

    iget v1, v8, LX/08q9;->A00:I

    int-to-float v1, v1

    div-float/2addr v14, v1

    move/from16 v17, v2

    move/from16 v18, v21

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/0A55;->A00(Landroid/graphics/Rect;FIIIZ)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v7

    new-instance v13, LX/0Ejz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0HT5;

    invoke-direct/range {v16 .. v16}, LX/0HT5;-><init>()V

    const-string v19, "OneCameraImageRenderer-Thread"

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v20, v22

    invoke-static/range {v14 .. v20}, LX/0SPh;->A00(Landroid/content/Context;LX/0lun;LX/0mrz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R9B;

    move-result-object v5

    iget-object v11, v10, LX/0Kua;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v1, v10, LX/0Kua;->A07:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/08FI;->A02:LX/08FI;

    :goto_0
    filled-new-array {v1}, [LX/08FI;

    move-result-object v17

    iget v1, v0, LX/0DpO;->A01:I

    iget-boolean v0, v0, LX/0DpO;->A1B:Z

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0BeV;

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v3 .. v24}, LX/0BeV;-><init>(Landroid/content/Context;LX/0R9B;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/08q9;LX/0Mbs;LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfs;LX/0Ejz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/08FI;IIZZZZZ)V

    invoke-virtual {v3}, LX/0BeV;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Kkk;

    invoke-direct {v0, v10, v9}, LX/0Kkk;-><init>(LX/0Kua;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/08FI;->A03:LX/08FI;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
