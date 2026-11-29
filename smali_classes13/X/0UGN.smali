.class public LX/0UGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrC;

.field public A01:Lcom/instagram/feed/media/Media;

.field public final A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppPostContentAttachment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UGN;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    iput-object v0, p0, LX/0UGN;->A00:LX/0QrC;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0UGN;->A01:Lcom/instagram/feed/media/Media;

    return-void
.end method
