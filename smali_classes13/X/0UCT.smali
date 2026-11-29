.class public LX/0UCT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/PushDownGapAndThreshold;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PushDownGapAndThreshold;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCT;->A02:Lcom/instagram/api/schemas/PushDownGapAndThreshold;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushDownGapAndThreshold;->CDl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UCT;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushDownGapAndThreshold;->Des()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UCT;->A00:Ljava/lang/Double;

    return-void
.end method
