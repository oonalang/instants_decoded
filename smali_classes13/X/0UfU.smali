.class public LX/0UfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qr8;

.field public A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/feed/media/TextAppAMAInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppAMAInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UfU;->A03:Lcom/instagram/feed/media/TextAppAMAInfo;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    iput-object v0, p0, LX/0UfU;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UfU;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DU2()LX/0Qr8;

    move-result-object v0

    iput-object v0, p0, LX/0UfU;->A00:LX/0Qr8;

    return-void
.end method
