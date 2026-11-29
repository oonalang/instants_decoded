.class public LX/0UEe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEe;->A02:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->CP8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEe;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEe;->A01:Ljava/lang/String;

    return-void
.end method
