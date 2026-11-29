.class public LX/0UCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public final A02:Lcom/instagram/api/schemas/RingSpecPoint;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RingSpecPoint;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCc;->A02:Lcom/instagram/api/schemas/RingSpecPoint;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpecPoint;->Duf()D

    move-result-wide v0

    iput-wide v0, p0, LX/0UCc;->A00:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpecPoint;->Dux()D

    move-result-wide v0

    iput-wide v0, p0, LX/0UCc;->A01:D

    return-void
.end method
