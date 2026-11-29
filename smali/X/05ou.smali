.class public final LX/05ou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/05ou;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p1, LX/05ou;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v2, p1, LX/05ou;->A02:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0, v2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0MaT;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v2, v1, p3, v0}, LX/09v7;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v4

    .line 19
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 20
    .line 21
    const-string v3, "SaveCoverPhotoToFile IllegalStateException"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v4

    .line 25
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 26
    .line 27
    const-string v3, "SaveCoverPhotoToFile IOException"

    .line 28
    .line 29
    :goto_0
    const v6, 0x30c035b4

    .line 30
    .line 31
    .line 32
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v0, 0x1f

    .line 35
    .line 36
    new-instance v5, LX/07ow;

    .line 37
    .line 38
    invoke-direct {v5, v0}, LX/07ow;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
