.class public LX/0Ufa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ufa;->A03:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Ufa;->A00:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bs5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ufa;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIS()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Ufa;->A01:Lcom/instagram/feed/media/Media;

    return-void
.end method
