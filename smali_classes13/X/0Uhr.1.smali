.class public LX/0Uhr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/GameNoteResponseInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GameNoteResponseInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhr;->A04:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhr;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhr;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhr;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhr;->A03:Ljava/lang/String;

    return-void
.end method
