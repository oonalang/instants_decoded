.class public LX/0Uf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zng;

.field public A01:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uf2;->A03:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BoL()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v0

    iput-object v0, p0, LX/0Uf2;->A01:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DTR()LX/0Zng;

    move-result-object v0

    iput-object v0, p0, LX/0Uf2;->A00:LX/0Zng;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uf2;->A02:Ljava/lang/String;

    return-void
.end method
