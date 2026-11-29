.class public LX/0UtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QUV;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UtL;->A05:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Be4()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UtL;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UtL;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->C6E()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UtL;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DC8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UtL;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->DCA()LX/0QUV;

    move-result-object v0

    iput-object v0, p0, LX/0UtL;->A00:LX/0QUV;

    return-void
.end method
