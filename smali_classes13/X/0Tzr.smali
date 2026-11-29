.class public LX/0Tzr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Lcom/instagram/api/schemas/DeliveryWindowDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/DeliveryWindowDict;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tzr;->A02:Lcom/instagram/api/schemas/DeliveryWindowDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CcN()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Tzr;->A00:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/DeliveryWindowDict;->Chc()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Tzr;->A01:J

    return-void
.end method
