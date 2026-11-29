.class public LX/0NRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QN1;

.field public final A02:Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NRM;->A02:Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;->getCount()I

    move-result v0

    iput v0, p0, LX/0NRM;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;->Djn()LX/0QN1;

    move-result-object v0

    iput-object v0, p0, LX/0NRM;->A01:LX/0QN1;

    return-void
.end method
