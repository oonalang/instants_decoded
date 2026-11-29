.class public LX/0UlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrC;

.field public A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

.field public A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

.field public A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

.field public final A04:Lcom/instagram/feed/media/TextAppComposedContentAttachment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppComposedContentAttachment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlY;->A04:Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    iput-object v0, p0, LX/0UlY;->A00:LX/0QrC;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Bi2()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    iput-object v0, p0, LX/0UlY;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Cyl()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    iput-object v0, p0, LX/0UlY;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Diu()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    iput-object v0, p0, LX/0UlY;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    return-void
.end method
