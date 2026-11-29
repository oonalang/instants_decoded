.class public LX/0TkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

.field public final A01:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkV;->A01:Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->Cbz()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v0

    iput-object v0, p0, LX/0TkV;->A00:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    return-void
.end method
