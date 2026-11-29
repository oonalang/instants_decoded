.class public LX/0URk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qwc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0URk;->A03:Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0URk;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;->CeY()LX/0Qwc;

    move-result-object v0

    iput-object v0, p0, LX/0URk;->A00:LX/0Qwc;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;->Cej()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0URk;->A02:Ljava/lang/String;

    return-void
.end method
