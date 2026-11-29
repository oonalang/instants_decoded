.class public final LX/0XGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XGm;->$t:I

    iput-object p2, p0, LX/0XGm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0XGm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, LX/0XGm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v4, v3, LX/0XGm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JJy;

    iget-object v5, v3, LX/0XGm;->A01:Ljava/lang/String;

    const-string v2, "ig_short_drama_series_cover"

    const/4 v9, 0x0

    invoke-static {v5}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0ob1;

    invoke-direct {v1, v5}, LX/0ob1;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v15

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v10}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v12, v11

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, v4, LX/0JJy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0DiX;->A0A(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v4, LX/0JJy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "EverstoreUploadImageHelper"

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0PYq;->A00(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    goto :goto_0

    :cond_2
    const/16 v0, 0xb4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1, v11}, LX/0MSq;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v0, v7, v11}, LX/0MSK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0NZD;

    move-result-object v3

    const/16 v14, 0xfe

    const-wide/16 v15, 0x0

    new-instance v7, LX/0PMs;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v16}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0QyG;

    invoke-direct {v2, v7}, LX/0QyG;-><init>(LX/0PMs;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0PYB;

    invoke-direct {v0, v6, v1, v4}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v9}, LX/0QyG;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QyG;->Gz0(LX/0aQn;)LX/0KWC;

    move-result-object v0

    iget-object v0, v0, LX/0KWC;->A03:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/025N;->A0T(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Unable to create temp file"

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "Unable to decode image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_6
    iget-object v7, v3, LX/0XGm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QLN;

    iget-object v0, v3, LX/0XGm;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v7, v0}, LX/0QLN;->A00(LX/0QLN;Ljava/lang/String;)LX/0byo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-wide v2, v7, LX/0QLN;->A0d:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0byo;->B3q(Ljava/lang/Boolean;JZ)V

    :cond_7
    invoke-static {v5, v6}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0QLN;->A06(LX/0QLN;J)V

    goto :goto_3

    :cond_8
    iget-object v4, v3, LX/0XGm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RFr;

    iget-boolean v0, v4, LX/0RFr;->A0W:Z

    if-nez v0, :cond_9

    iget-object v2, v4, LX/0RFr;->A0T:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x5f3ff31e

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    :cond_9
    iget-object v0, v3, LX/0XGm;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0RFr;->A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v1, v4, LX/0RFr;->A0c:J

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0bzk;->B3r(Ljava/lang/Boolean;J)V

    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method
