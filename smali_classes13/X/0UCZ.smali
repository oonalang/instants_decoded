.class public LX/0UCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/PushUpHPAndThreshold;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PushUpHPAndThreshold;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCZ;->A02:Lcom/instagram/api/schemas/PushUpHPAndThreshold;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushUpHPAndThreshold;->CKb()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UCZ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushUpHPAndThreshold;->Des()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UCZ;->A00:Ljava/lang/Double;

    return-void
.end method
