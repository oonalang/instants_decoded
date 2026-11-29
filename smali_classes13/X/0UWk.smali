.class public LX/0UWk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1Z;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UWk;->A03:Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->Cd3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWk;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CeZ()LX/0R1Z;

    move-result-object v0

    iput-object v0, p0, LX/0UWk;->A00:LX/0R1Z;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CtW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWk;->A02:Ljava/lang/String;

    return-void
.end method
