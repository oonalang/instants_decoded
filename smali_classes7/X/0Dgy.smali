.class public final LX/0Dgy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/lang/String;

.field public static final A02:Ljava/util/List;

.field public static volatile A03:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Dgy;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/instagram/common/gallery/Medium;
    .locals 5

    invoke-static {}, LX/0Dgy;->A01()LX/0oaa;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "GalleryThumbnailMedium"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "Loading gallery thumbnail failed, media: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryThumbnailCacheUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public static final A01()LX/0oaa;
    .locals 3

    sget-object v0, LX/0Dgy;->A03:LX/0oaa;

    if-nez v0, :cond_3

    const-class v2, LX/0Dgy;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Dgy;->A03:LX/0oaa;

    if-nez v0, :cond_2

    const-string v1, "GalleryMetadataUtil.initSharedPreferences()"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75f3a936

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "GalleryThumbnailCachePreferences"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    sput-object v0, LX/0Dgy;->A03:LX/0oaa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7afe1256

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x452ecda

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    sget-object v0, LX/0Dgy;->A03:LX/0oaa;

    return-object v0
.end method
