.class public final LX/0DpI;
.super LX/0Dnf;
.source ""


# instance fields
.field public final A00:LX/0Dph;

.field public final A01:LX/0Dph;

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/0Dph;LX/0Dph;)V
    .locals 9

    invoke-direct {p0, p1, p2, p1, p2}, LX/0Dnf;-><init>(LX/0DnF;LX/0DnF;LX/0DnF;LX/0DnF;)V

    iput-object p1, p0, LX/0DpI;->A01:LX/0Dph;

    iput-object p2, p0, LX/0DpI;->A00:LX/0Dph;

    iget-object v8, p1, LX/0Dph;->A07:LX/0DpC;

    iget-object v7, p2, LX/0Dph;->A07:LX/0DpC;

    if-eq v8, v7, :cond_0

    iget v1, v8, LX/0DpC;->A00:F

    iget v0, v7, LX/0DpC;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget v1, v8, LX/0DpC;->A01:F

    iget v0, v7, LX/0DpC;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/0Dph;->A0B:[F

    iget-object v0, p1, LX/0Dph;->A0D:[F

    invoke-static {v1, v0}, LX/0Dpf;->A05([F[F)[F

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0DpI;->A02:[F

    return-void

    :cond_1
    iget-object v2, p1, LX/0Dph;->A0D:[F

    iget-object v6, p2, LX/0Dph;->A0B:[F

    invoke-virtual {v8}, LX/0DpC;->A00()[F

    move-result-object v5

    invoke-virtual {v7}, LX/0DpC;->A00()[F

    move-result-object v4

    sget-object v3, LX/0Doe;->A01:LX/0DpC;

    invoke-static {v8, v3}, LX/0Dpf;->A03(LX/0DpC;LX/0DpC;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0C48;->A01:LX/0C48;

    iget-object v1, v0, LX/0C48;->A00:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v5, v0}, LX/0Dpf;->A06([F[F[F)[F

    move-result-object v0

    invoke-static {v0, v2}, LX/0Dpf;->A05([F[F)[F

    move-result-object v2

    :cond_2
    invoke-static {v7, v3}, LX/0Dpf;->A03(LX/0DpC;LX/0DpC;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0C48;->A01:LX/0C48;

    iget-object v1, v0, LX/0C48;->A00:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, LX/0Dpf;->A06([F[F[F)[F

    move-result-object v1

    iget-object v0, p2, LX/0Dph;->A0D:[F

    invoke-static {v1, v0}, LX/0Dpf;->A05([F[F)[F

    move-result-object v0

    invoke-static {v0}, LX/0Dpf;->A04([F)[F

    move-result-object v6

    :cond_3
    invoke-static {v6, v2}, LX/0Dpf;->A05([F[F)[F

    move-result-object v0

    goto :goto_0

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method
