.class public LX/0Ukh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ukh;->A04:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BiH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ukh;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BiO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ukh;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->E8K()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ukh;->A03:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->DZO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ukh;->A02:Ljava/lang/String;

    return-void
.end method
