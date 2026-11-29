.class public LX/0UDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDe;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDe;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BSQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDe;->A01:Ljava/lang/String;

    return-void
.end method
