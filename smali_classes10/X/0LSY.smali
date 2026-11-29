.class public final LX/0LSY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:LX/0CuC;

.field public final A05:LX/06dn;

.field public final A06:LX/06dn;

.field public final A07:LX/06dn;

.field public final A08:LX/06dn;


# direct methods
.method public constructor <init>(LX/0CuC;LX/06dn;LX/06dn;FJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LSY;->A06:LX/06dn;

    iput-object p3, p0, LX/0LSY;->A08:LX/06dn;

    iput-object p1, p0, LX/0LSY;->A04:LX/0CuC;

    iput-wide p5, p0, LX/0LSY;->A03:J

    invoke-interface {p2}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v1, v0, LX/0496;->A00:F

    invoke-interface {p2}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0LSY;->A02:F

    invoke-interface {p3}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v2, v0, LX/0496;->A00:F

    invoke-interface {p3}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    sub-float/2addr v2, v0

    iput v2, p0, LX/0LSY;->A01:F

    invoke-static {p1, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    invoke-static {p1, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0LSY;->A00:F

    invoke-interface {p2}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    add-float/2addr v0, v3

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p2}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v0

    iput-object v0, p0, LX/0LSY;->A05:LX/06dn;

    invoke-interface {p3}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    add-float/2addr v0, p4

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p3}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    sub-float/2addr v0, p4

    invoke-static {v1, v0}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v0

    iput-object v0, p0, LX/0LSY;->A07:LX/06dn;

    return-void
.end method
