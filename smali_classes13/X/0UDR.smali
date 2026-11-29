.class public LX/0UDR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppChampionSinceDate;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppChampionSinceDate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDR;->A02:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDR;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->Dlh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UDR;->A00:Ljava/lang/Integer;

    return-void
.end method
