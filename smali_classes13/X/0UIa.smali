.class public LX/0UIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DiZ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/AiAgentMetadataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AiAgentMetadataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UIa;->A03:Lcom/instagram/api/schemas/AiAgentMetadataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UIa;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UIa;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLj()LX/0DiZ;

    move-result-object v0

    iput-object v0, p0, LX/0UIa;->A00:LX/0DiZ;

    return-void
.end method
