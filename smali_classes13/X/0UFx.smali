.class public LX/0UFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Lcom/instagram/feed/media/Media;

.field public final A02:Lcom/instagram/feed/media/TextAppAMAPreview;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppAMAPreview;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFx;->A02:Lcom/instagram/feed/media/TextAppAMAPreview;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAPreview;->BNe()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0UFx;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAPreview;->D5B()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0UFx;->A01:Lcom/instagram/feed/media/Media;

    return-void
.end method
