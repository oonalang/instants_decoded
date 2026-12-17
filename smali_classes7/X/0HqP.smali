.class public final LX/0HqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;
.implements LX/0IAZ;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/location/Location;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09Hc;

.field public A04:LX/09Mh;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0XGN;[B)V
    .locals 25

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v12

    const/4 v2, 0x1

    iput-boolean v10, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v9, p3

    array-length v0, v9

    invoke-static {v9, v1, v0, v12}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0CeY;->A00(J)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/05aq;->A02:LX/05aq;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeZ;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0CeZ;->A00(LX/06jA;)Z

    move-result v1

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v5, LX/0HqP;->A01:Landroid/location/Location;

    const/4 v1, 0x0

    if-nez v3, :cond_6

    move-object v7, v1

    :goto_1
    invoke-static {v9}, LX/0BkP;->A00([B)I

    move-result v3

    sget-object v19, LX/0DrP;->A01:LX/0DrP;

    const/16 v24, 0x4b

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v20, v1

    invoke-virtual/range {v19 .. v24}, LX/0DrP;->A06(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/io/File;

    move-result-object v16

    if-eqz v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0DnR;->A03(Landroid/location/Location;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v6}, LX/0CeZ;->A00(LX/06jA;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v4, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-gt v7, v6, :cond_1

    invoke-static {v4}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v7

    const-string v14, "title"

    invoke-static/range {v21 .. v21}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v6, "/"

    invoke-static {v6, v0, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x7

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6, v15}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v6, v14, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "_display_name"

    invoke-virtual {v6, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "datetaken"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "mime_type"

    const-string v0, "image/jpeg"

    invoke-virtual {v6, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "orientation"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "_data"

    invoke-virtual {v6, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DrP;->A00:Landroid/net/Uri;

    invoke-virtual {v7, v0, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :cond_1
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v0, LX/0XGN;->A0P:LX/0OX2;

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_5

    :goto_2
    invoke-virtual {v7, v3}, LX/0XGN;->A02(I)Landroid/graphics/Rect;

    move-result-object v13

    iget-object v0, v5, LX/0HqP;->A04:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v11

    invoke-interface {v11, v6, v1}, LX/0Mep;->GZR(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-interface {v11, v13, v10, v0}, LX/0Mep;->G7l(Landroid/graphics/Rect;II)V

    check-cast v11, LX/0GAc;

    iget-object v0, v11, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :cond_2
    iget-object v0, v5, LX/0HqP;->A03:LX/09Hc;

    iget v10, v0, LX/09Hc;->A01:F

    iget-object v0, v11, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v10, v0, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    :cond_3
    invoke-static {v8}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v9}, LX/0Cxt;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    invoke-static {v8}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v1

    iget-object v0, v11, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4, v0, v3, v2}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    iget-object v0, v5, LX/0HqP;->A04:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v2

    iget-object v1, v5, LX/0HqP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0AN6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mep;)V

    new-instance v8, LX/0Kqu;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v5

    move-object v12, v6

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0Kqu;-><init>(Landroid/content/Context;LX/0XGN;LX/0HqP;Ljava/lang/String;I)V

    invoke-static {v8}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v3}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "temp.jpg"

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HqP;->A01:Landroid/location/Location;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method
