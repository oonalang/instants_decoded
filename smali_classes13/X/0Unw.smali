.class public LX/0Unw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/StoryDigestInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryDigestInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unw;->A05:Lcom/instagram/api/schemas/StoryDigestInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ccr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Unw;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cot()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Unw;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ctb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unw;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9D()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Unw;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9H()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Unw;->A03:Ljava/lang/Integer;

    return-void
.end method
