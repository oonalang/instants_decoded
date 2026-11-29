.class public LX/0UC8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/MidScenePillMetadataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MidScenePillMetadataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UC8;->A02:Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0UC8;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UC8;->A01:Ljava/lang/String;

    return-void
.end method
