.class public LX/0UGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrC;

.field public A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public final A02:Lcom/instagram/feed/media/TextAppTrendContentAttachment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppTrendContentAttachment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UGO;->A02:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    iput-object v0, p0, LX/0UGO;->A00:LX/0QrC;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->Dit()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    iput-object v0, p0, LX/0UGO;->A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    return-void
.end method
