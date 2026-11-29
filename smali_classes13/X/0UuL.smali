.class public LX/0UuL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qrf;

.field public A01:LX/0Qrf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UuL;->A05:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->CzF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UuL;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D0y()LX/0Qrf;

    move-result-object v0

    iput-object v0, p0, LX/0UuL;->A00:LX/0Qrf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D10()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UuL;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGX()LX/0Qrf;

    move-result-object v0

    iput-object v0, p0, LX/0UuL;->A01:LX/0Qrf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UuL;->A04:Ljava/lang/String;

    return-void
.end method
