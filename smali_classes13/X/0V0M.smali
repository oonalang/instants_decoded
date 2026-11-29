.class public LX/0V0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/DSPMetadata;

.field public A01:Lcom/instagram/api/schemas/MusicInfo;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0M;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->ByG()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->EMH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CnQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cnv()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0M;->A05:Ljava/lang/String;

    return-void
.end method
