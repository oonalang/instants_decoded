.class public LX/0Unh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/RingSpecPoint;

.field public A01:Lcom/instagram/api/schemas/RingSpecPoint;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/RingSpec;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RingSpec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unh;->A05:Lcom/instagram/api/schemas/RingSpec;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->BhH()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Unh;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->C2Q()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v0

    iput-object v0, p0, LX/0Unh;->A00:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->CZN()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Unh;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unh;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->DSz()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v0

    iput-object v0, p0, LX/0Unh;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    return-void
.end method
