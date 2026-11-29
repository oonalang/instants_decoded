.class public LX/0TlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TlW;->A01:Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->Cby()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TlW;->A00:Ljava/lang/Integer;

    return-void
.end method
