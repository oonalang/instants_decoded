.class public final LX/0ZNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnh;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0dB2;

.field public final synthetic A05:LX/0XsN;


# direct methods
.method public constructor <init>(LX/0dB2;LX/0XsN;FFFF)V
    .locals 0

    iput-object p2, p0, LX/0ZNk;->A05:LX/0XsN;

    iput-object p1, p0, LX/0ZNk;->A04:LX/0dB2;

    iput p3, p0, LX/0ZNk;->A03:F

    iput p4, p0, LX/0ZNk;->A01:F

    iput p5, p0, LX/0ZNk;->A00:F

    iput p6, p0, LX/0ZNk;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVD(FF)V
    .locals 4

    iget-object v0, p0, LX/0ZNk;->A05:LX/0XsN;

    iget-object v0, v0, LX/0XsN;->A00:LX/0kHl;

    iget-object v3, p0, LX/0ZNk;->A04:LX/0dB2;

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/0ZNk;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ZNk;->A01:F

    sub-float/2addr p1, v0

    invoke-static {p1, v1}, LX/01K6;->A00(FF)F

    move-result v2

    iget v1, p0, LX/0ZNk;->A00:F

    iget v0, p0, LX/0ZNk;->A02:F

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v3, LX/0dB2;->A01:F

    :cond_0
    return-void
.end method
