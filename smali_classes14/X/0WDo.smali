.class public final LX/0WDo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDo;->A00:LX/0WDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const-string v6, "durationUs"

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v5, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v5, v2}, LX/0633;->A0e(Landroid/media/MediaExtractor;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    invoke-static {v5, v2}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v4
.end method
