.class public LX/0VCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/api/schemas/ImportedAudio;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ImportedAudio;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCP;->A07:Lcom/instagram/api/schemas/ImportedAudio;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->BP7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCP;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->Byd()I

    move-result v0

    iput v0, p0, LX/0VCP;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->C8b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCP;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCP;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->C8i()I

    move-result v0

    iput v0, p0, LX/0VCP;->A01:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->COn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCP;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCP;->A06:Ljava/lang/String;

    return-void
.end method
