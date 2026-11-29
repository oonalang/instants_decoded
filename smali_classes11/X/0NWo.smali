.class public LX/0NWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QN4;

.field public A01:Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/AdSourcedComment;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdSourcedComment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWo;->A05:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedComment;->BR4()Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    move-result-object v0

    iput-object v0, p0, LX/0NWo;->A01:Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedComment;->BVN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NWo;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedComment;->BhY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NWo;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedComment;->Bn3()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NWo;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedComment;->DR4()LX/0QN4;

    move-result-object v0

    iput-object v0, p0, LX/0NWo;->A00:LX/0QN4;

    return-void
.end method
