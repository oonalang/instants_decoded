.class public LX/0UlD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QsX;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlD;->A04:Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->BmK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UlD;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlD;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->DTO()LX/0QsX;

    move-result-object v0

    iput-object v0, p0, LX/0UlD;->A00:LX/0QsX;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->Dgk()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UlD;->A02:Ljava/lang/Integer;

    return-void
.end method
