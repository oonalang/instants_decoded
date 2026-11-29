.class public LX/0VCQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R3I;

.field public A01:Lcom/instagram/api/schemas/DSPMetadata;

.field public A02:Lcom/instagram/api/schemas/MusicInfo;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public final A07:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCQ;->A07:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->ByG()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->EMH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CVm()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A06:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A00:LX/0R3I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CnQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cnv()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCQ;->A05:Ljava/lang/Integer;

    return-void
.end method
