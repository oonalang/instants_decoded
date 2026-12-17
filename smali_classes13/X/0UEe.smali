.class public final LX/0UEe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:LX/0R89;

.field public final A05:LX/06di;

.field public final A06:LX/06di;

.field public final A07:LX/06di;

.field public final A08:LX/06di;


# direct methods
.method public constructor <init>(LX/0R89;LX/06di;LX/06di;FJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UEe;->A06:LX/06di;

    iput-object p3, p0, LX/0UEe;->A08:LX/06di;

    iput-object p1, p0, LX/0UEe;->A04:LX/0R89;

    iput-wide p5, p0, LX/0UEe;->A03:J

    invoke-interface {p2}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    invoke-static {p2}, LX/0421;->A06(LX/06di;)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0UEe;->A02:F

    invoke-interface {p3}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    invoke-static {p3}, LX/0421;->A06(LX/06di;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/0UEe;->A01:F

    invoke-static {p1, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {p1, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0UEe;->A00:F

    invoke-static {p2}, LX/0421;->A06(LX/06di;)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {p2}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    iput-object v0, p0, LX/0UEe;->A05:LX/06di;

    invoke-static {p3}, LX/0421;->A06(LX/06di;)F

    move-result v0

    add-float/2addr v0, p4

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {p3}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    sub-float/2addr v0, p4

    invoke-static {v1, v0}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v0

    iput-object v0, p0, LX/0UEe;->A07:LX/06di;

    return-void
.end method
