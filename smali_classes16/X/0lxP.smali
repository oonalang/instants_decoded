.class public LX/0lxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxP;->A06:Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->BKO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->CNt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->COF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->COW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;->DcH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxP;->A03:Ljava/lang/Integer;

    return-void
.end method
